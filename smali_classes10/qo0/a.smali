.class public Lqo0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final g:I = 0x7

.field public static h:I


# instance fields
.field public a:Lqo0/b;

.field public b:Lno0/b;

.field public c:Landroid/content/Context;

.field public d:Lqo0/c;

.field public e:Lcom/kuaishou/dfp/b/a;

.field public f:Lko0/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    const-class v0, Lqo0/a;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lqo0/a;->c:Landroid/content/Context;

    .line 16973839
    .line 16973840
    const-string p1, "5"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    new-instance p1, Landroid/os/HandlerThread;

    .line 16973850
    .line 16973851
    const/16 v0, 0xa

    .line 16973852
    .line 16973853
    const-string v1, "ks_rpp"

    .line 16973854
    .line 16973855
    invoke-direct {p1, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v0, Lqo0/b;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-direct {v0, p0, p1}, Lqo0/b;-><init>(Lqo0/a;Landroid/os/Looper;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object v0, p0, Lqo0/a;->a:Lqo0/b;

    .line 16973871
    .line 16973872
    :goto_0
    new-instance p1, Lno0/b;

    .line 16973873
    .line 16973874
    iget-object v0, p0, Lqo0/a;->c:Landroid/content/Context;

    .line 16973875
    .line 16973876
    invoke-direct {p1, v0}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iput-object p1, p0, Lqo0/a;->b:Lno0/b;

    .line 16973880
    .line 16973881
    new-instance p1, Lqo0/c;

    .line 16973882
    .line 16973883
    iget-object v0, p0, Lqo0/a;->c:Landroid/content/Context;

    .line 16973884
    .line 16973885
    invoke-direct {p1, v0}, Lqo0/c;-><init>(Landroid/content/Context;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iput-object p1, p0, Lqo0/a;->d:Lqo0/c;

    .line 16973889
    .line 16973890
    new-instance p1, Lko0/n;

    .line 16973891
    .line 16973892
    iget-object v0, p0, Lqo0/a;->c:Landroid/content/Context;

    .line 16973893
    .line 16973894
    invoke-direct {p1, v0}, Lko0/n;-><init>(Landroid/content/Context;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iput-object p1, p0, Lqo0/a;->f:Lko0/n;

    .line 16973898
    .line 16973899
    return-void
.end method

.method public static synthetic c(Lqo0/a;)Lno0/b;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lqo0/a;->b:Lno0/b;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static e(Lqo0/a;III)V
    .locals 23

    .line 70713344
    move-object/from16 v7, p0

    .line 70713345
    .line 70713346
    move/from16 v8, p1

    .line 70713347
    .line 70713348
    move/from16 v9, p2

    .line 70713349
    .line 70713350
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713351
    .line 70713352
    .line 70713353
    const-class v10, Lno0/b;

    .line 70713354
    .line 70713355
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 70713356
    .line 70713357
    const-class v1, Lqo0/a;

    .line 70713358
    .line 70713359
    const-string v2, "11"

    .line 70713360
    .line 70713361
    move-object/from16 v3, p0

    .line 70713362
    .line 70713363
    move/from16 v4, p1

    .line 70713364
    .line 70713365
    move/from16 v5, p2

    .line 70713366
    .line 70713367
    move/from16 v6, p3

    .line 70713368
    .line 70713369
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 70713370
    .line 70713371
    .line 70713372
    move-result v0

    .line 70713373
    if-eqz v0, :cond_0

    .line 70713374
    .line 70713375
    goto/16 :goto_d

    .line 70713376
    .line 70713377
    :cond_0
    if-nez v9, :cond_1

    .line 70713378
    .line 70713379
    goto/16 :goto_d

    .line 70713380
    .line 70713381
    :cond_1
    const/4 v1, 0x0

    .line 70713382
    const/4 v12, 0x3

    .line 70713383
    const/4 v2, 0x1

    .line 70713384
    if-ne v8, v2, :cond_5

    .line 70713385
    .line 70713386
    iget-object v0, v7, Lqo0/a;->c:Landroid/content/Context;

    .line 70713387
    .line 70713388
    invoke-static {v0}, Lpo0/a;->e(Landroid/content/Context;)Lpo0/a;

    .line 70713389
    .line 70713390
    .line 70713391
    move-result-object v0

    .line 70713392
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713393
    .line 70713394
    .line 70713395
    const-class v3, Lpo0/a;

    .line 70713396
    .line 70713397
    const-string v4, "8"

    .line 70713398
    .line 70713399
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70713400
    .line 70713401
    .line 70713402
    move-result-object v3

    .line 70713403
    if-eq v3, v11, :cond_2

    .line 70713404
    .line 70713405
    check-cast v3, Ljava/util/List;

    .line 70713406
    .line 70713407
    goto/16 :goto_5

    .line 70713408
    .line 70713409
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 70713410
    .line 70713411
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70713412
    .line 70713413
    .line 70713414
    const-string v16, "i=5"

    .line 70713415
    .line 70713416
    const-string v20, "d desc"

    .line 70713417
    .line 70713418
    const/4 v4, 0x0

    .line 70713419
    :try_start_0
    iget-object v13, v0, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 70713420
    .line 70713421
    const-string v14, "r"

    .line 70713422
    .line 70713423
    const/4 v15, 0x0

    .line 70713424
    const/16 v17, 0x0

    .line 70713425
    .line 70713426
    const/16 v18, 0x0

    .line 70713427
    .line 70713428
    const/16 v19, 0x0

    .line 70713429
    .line 70713430
    iget v0, v0, Lpo0/a;->e:I

    .line 70713431
    .line 70713432
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 70713433
    .line 70713434
    .line 70713435
    move-result-object v21

    .line 70713436
    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 70713437
    .line 70713438
    .line 70713439
    move-result-object v4

    .line 70713440
    if-eqz v4, :cond_3

    .line 70713441
    .line 70713442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70713443
    .line 70713444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713445
    .line 70713446
    .line 70713447
    const-string v5, "getReportPriorData "

    .line 70713448
    .line 70713449
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713450
    .line 70713451
    .line 70713452
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 70713453
    .line 70713454
    .line 70713455
    move-result v5

    .line 70713456
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713457
    .line 70713458
    .line 70713459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713460
    .line 70713461
    .line 70713462
    move-result-object v0

    .line 70713463
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 70713464
    .line 70713465
    .line 70713466
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 70713467
    .line 70713468
    .line 70713469
    move-result v0

    .line 70713470
    if-eqz v0, :cond_3

    .line 70713471
    .line 70713472
    new-instance v5, Lro0/a;

    .line 70713473
    .line 70713474
    invoke-direct {v5}, Lro0/a;-><init>()V

    .line 70713475
    .line 70713476
    .line 70713477
    const-string v0, "a"

    .line 70713478
    .line 70713479
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70713480
    .line 70713481
    .line 70713482
    move-result v0

    .line 70713483
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 70713484
    .line 70713485
    .line 70713486
    move-result v0

    .line 70713487
    iput v0, v5, Lro0/a;->a:I

    .line 70713488
    .line 70713489
    const-string v0, "b"

    .line 70713490
    .line 70713491
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70713492
    .line 70713493
    .line 70713494
    move-result v0

    .line 70713495
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70713496
    .line 70713497
    .line 70713498
    move-result-object v0

    .line 70713499
    iput-object v0, v5, Lro0/a;->b:Ljava/lang/String;

    .line 70713500
    .line 70713501
    const-string v0, "c"

    .line 70713502
    .line 70713503
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70713504
    .line 70713505
    .line 70713506
    move-result v0

    .line 70713507
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 70713508
    .line 70713509
    .line 70713510
    move-result v0

    .line 70713511
    iput v0, v5, Lro0/a;->c:I

    .line 70713512
    .line 70713513
    const-string v0, "d"

    .line 70713514
    .line 70713515
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70713516
    .line 70713517
    .line 70713518
    move-result v0

    .line 70713519
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 70713520
    .line 70713521
    .line 70713522
    move-result-wide v13

    .line 70713523
    iput-wide v13, v5, Lro0/a;->e:J

    .line 70713524
    .line 70713525
    const-string v0, "g"

    .line 70713526
    .line 70713527
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70713528
    .line 70713529
    .line 70713530
    move-result v0

    .line 70713531
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 70713532
    .line 70713533
    .line 70713534
    move-result v0

    .line 70713535
    iput v0, v5, Lro0/a;->f:I

    .line 70713536
    .line 70713537
    const-string v0, "e"

    .line 70713538
    .line 70713539
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70713540
    .line 70713541
    .line 70713542
    move-result v0

    .line 70713543
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 70713544
    .line 70713545
    .line 70713546
    move-result v0

    .line 70713547
    iput v0, v5, Lro0/a;->g:I

    .line 70713548
    .line 70713549
    const-string v0, "f"

    .line 70713550
    .line 70713551
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70713552
    .line 70713553
    .line 70713554
    move-result v0

    .line 70713555
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 70713556
    .line 70713557
    .line 70713558
    move-result v0

    .line 70713559
    iput v0, v5, Lro0/a;->h:I

    .line 70713560
    .line 70713561
    const-string v0, "i"

    .line 70713562
    .line 70713563
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70713564
    .line 70713565
    .line 70713566
    move-result v0

    .line 70713567
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 70713568
    .line 70713569
    .line 70713570
    move-result v0

    .line 70713571
    iput v0, v5, Lro0/a;->i:I

    .line 70713572
    .line 70713573
    const-string v0, "j"

    .line 70713574
    .line 70713575
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70713576
    .line 70713577
    .line 70713578
    move-result v0

    .line 70713579
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70713580
    .line 70713581
    .line 70713582
    move-result-object v0

    .line 70713583
    iput-object v0, v5, Lro0/a;->j:Ljava/lang/String;

    .line 70713584
    .line 70713585
    const-string v0, "h"

    .line 70713586
    .line 70713587
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70713588
    .line 70713589
    .line 70713590
    move-result v0

    .line 70713591
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70713592
    .line 70713593
    .line 70713594
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70713595
    :try_start_1
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 70713596
    .line 70713597
    .line 70713598
    move-result-object v0

    .line 70713599
    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 70713600
    .line 70713601
    .line 70713602
    move-result-object v0

    .line 70713603
    const-string v13, "ztdfp"

    .line 70713604
    .line 70713605
    const-string v14, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    .line 70713606
    .line 70713607
    invoke-static {v6, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 70713608
    .line 70713609
    .line 70713610
    move-result-object v15

    .line 70713611
    invoke-interface {v0, v13, v14, v1, v15}, Lcom/middleware/security/wrapper/IKSecurityBase;->uDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 70713612
    .line 70713613
    .line 70713614
    move-result-object v0

    .line 70713615
    new-instance v13, Ljava/lang/String;

    .line 70713616
    .line 70713617
    invoke-direct {v13, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70713618
    .line 70713619
    .line 70713620
    move-object v6, v13

    .line 70713621
    goto :goto_1

    .line 70713622
    :catch_0
    move-exception v0

    .line 70713623
    :try_start_2
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 70713624
    .line 70713625
    .line 70713626
    :goto_1
    iput-object v6, v5, Lro0/a;->d:Ljava/lang/String;

    .line 70713627
    .line 70713628
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70713629
    .line 70713630
    .line 70713631
    goto/16 :goto_0

    .line 70713632
    .line 70713633
    :cond_3
    if-eqz v4, :cond_8

    .line 70713634
    .line 70713635
    goto :goto_2

    .line 70713636
    :catchall_0
    move-exception v0

    .line 70713637
    :try_start_3
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70713638
    .line 70713639
    .line 70713640
    if-eqz v4, :cond_8

    .line 70713641
    .line 70713642
    :goto_2
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 70713643
    .line 70713644
    .line 70713645
    goto :goto_5

    .line 70713646
    :catch_1
    move-exception v0

    .line 70713647
    move-object v4, v0

    .line 70713648
    invoke-static {v4}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 70713649
    .line 70713650
    .line 70713651
    goto :goto_5

    .line 70713652
    :catchall_1
    move-exception v0

    .line 70713653
    move-object v1, v0

    .line 70713654
    if-eqz v4, :cond_4

    .line 70713655
    .line 70713656
    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 70713657
    .line 70713658
    .line 70713659
    goto :goto_3

    .line 70713660
    :catch_2
    move-exception v0

    .line 70713661
    move-object v2, v0

    .line 70713662
    invoke-static {v2}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 70713663
    .line 70713664
    .line 70713665
    :cond_4
    :goto_3
    throw v1

    .line 70713666
    :cond_5
    if-ne v8, v12, :cond_6

    .line 70713667
    .line 70713668
    iget-object v0, v7, Lqo0/a;->c:Landroid/content/Context;

    .line 70713669
    .line 70713670
    invoke-static {v0}, Lpo0/a;->e(Landroid/content/Context;)Lpo0/a;

    .line 70713671
    .line 70713672
    .line 70713673
    move-result-object v0

    .line 70713674
    invoke-virtual {v0, v1, v9}, Lpo0/a;->d(ZI)Ljava/util/List;

    .line 70713675
    .line 70713676
    .line 70713677
    move-result-object v0

    .line 70713678
    goto :goto_4

    .line 70713679
    :cond_6
    const/4 v0, 0x4

    .line 70713680
    if-ne v8, v0, :cond_7

    .line 70713681
    .line 70713682
    iget-object v0, v7, Lqo0/a;->c:Landroid/content/Context;

    .line 70713683
    .line 70713684
    invoke-static {v0}, Lpo0/a;->e(Landroid/content/Context;)Lpo0/a;

    .line 70713685
    .line 70713686
    .line 70713687
    move-result-object v0

    .line 70713688
    invoke-virtual {v0, v2, v9}, Lpo0/a;->d(ZI)Ljava/util/List;

    .line 70713689
    .line 70713690
    .line 70713691
    move-result-object v0

    .line 70713692
    goto :goto_4

    .line 70713693
    :cond_7
    iget-object v0, v7, Lqo0/a;->c:Landroid/content/Context;

    .line 70713694
    .line 70713695
    invoke-static {v0}, Lpo0/a;->e(Landroid/content/Context;)Lpo0/a;

    .line 70713696
    .line 70713697
    .line 70713698
    move-result-object v0

    .line 70713699
    invoke-virtual {v0, v9}, Lpo0/a;->f(I)Ljava/util/List;

    .line 70713700
    .line 70713701
    .line 70713702
    move-result-object v0

    .line 70713703
    :goto_4
    move-object v3, v0

    .line 70713704
    :cond_8
    :goto_5
    if-eqz v3, :cond_16

    .line 70713705
    .line 70713706
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 70713707
    .line 70713708
    .line 70713709
    move-result v0

    .line 70713710
    if-gtz v0, :cond_9

    .line 70713711
    .line 70713712
    goto/16 :goto_c

    .line 70713713
    .line 70713714
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70713715
    .line 70713716
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713717
    .line 70713718
    .line 70713719
    const-string v4, "try to report size: "

    .line 70713720
    .line 70713721
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713722
    .line 70713723
    .line 70713724
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 70713725
    .line 70713726
    .line 70713727
    move-result v4

    .line 70713728
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713729
    .line 70713730
    .line 70713731
    const-string v4, " "

    .line 70713732
    .line 70713733
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713734
    .line 70713735
    .line 70713736
    move/from16 v13, p3

    .line 70713737
    .line 70713738
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713739
    .line 70713740
    .line 70713741
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713742
    .line 70713743
    .line 70713744
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713745
    .line 70713746
    .line 70713747
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713748
    .line 70713749
    .line 70713750
    move-result-object v0

    .line 70713751
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 70713752
    .line 70713753
    .line 70713754
    iget-object v0, v7, Lqo0/a;->b:Lno0/b;

    .line 70713755
    .line 70713756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713757
    .line 70713758
    .line 70713759
    const-string v4, "74"

    .line 70713760
    .line 70713761
    invoke-static {v0, v10, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70713762
    .line 70713763
    .line 70713764
    move-result-object v4

    .line 70713765
    const-wide/16 v5, 0x0

    .line 70713766
    .line 70713767
    if-eq v4, v11, :cond_a

    .line 70713768
    .line 70713769
    check-cast v4, Ljava/lang/Number;

    .line 70713770
    .line 70713771
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 70713772
    .line 70713773
    .line 70713774
    move-result-wide v14

    .line 70713775
    goto :goto_6

    .line 70713776
    :cond_a
    iget-object v0, v0, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 70713777
    .line 70713778
    const-string v4, "re_day_len"

    .line 70713779
    .line 70713780
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 70713781
    .line 70713782
    .line 70713783
    move-result-wide v14

    .line 70713784
    :goto_6
    move-object v0, v3

    .line 70713785
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70713786
    .line 70713787
    .line 70713788
    move-result-wide v2

    .line 70713789
    iget-object v4, v7, Lqo0/a;->b:Lno0/b;

    .line 70713790
    .line 70713791
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713792
    .line 70713793
    .line 70713794
    const-string v1, "75"

    .line 70713795
    .line 70713796
    invoke-static {v4, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70713797
    .line 70713798
    .line 70713799
    move-result-object v1

    .line 70713800
    if-eq v1, v11, :cond_b

    .line 70713801
    .line 70713802
    check-cast v1, Ljava/lang/Number;

    .line 70713803
    .line 70713804
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 70713805
    .line 70713806
    .line 70713807
    move-result-wide v18

    .line 70713808
    goto :goto_7

    .line 70713809
    :cond_b
    iget-object v1, v4, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 70713810
    .line 70713811
    const-string v4, "re_day_b_t"

    .line 70713812
    .line 70713813
    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 70713814
    .line 70713815
    .line 70713816
    move-result-wide v18

    .line 70713817
    :goto_7
    iget-object v1, v7, Lqo0/a;->b:Lno0/b;

    .line 70713818
    .line 70713819
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713820
    .line 70713821
    .line 70713822
    const-string v4, "77"

    .line 70713823
    .line 70713824
    invoke-static {v1, v10, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70713825
    .line 70713826
    .line 70713827
    move-result-object v4

    .line 70713828
    if-eq v4, v11, :cond_c

    .line 70713829
    .line 70713830
    check-cast v4, Ljava/lang/Number;

    .line 70713831
    .line 70713832
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 70713833
    .line 70713834
    .line 70713835
    move-result v1

    .line 70713836
    goto :goto_8

    .line 70713837
    :cond_c
    iget-object v1, v1, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 70713838
    .line 70713839
    const/16 v4, 0x32

    .line 70713840
    .line 70713841
    const-string v12, "re_net_dy_lt"

    .line 70713842
    .line 70713843
    invoke-interface {v1, v12, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 70713844
    .line 70713845
    .line 70713846
    move-result v1

    .line 70713847
    :goto_8
    cmp-long v4, v18, v5

    .line 70713848
    .line 70713849
    if-nez v4, :cond_d

    .line 70713850
    .line 70713851
    iget-object v4, v7, Lqo0/a;->b:Lno0/b;

    .line 70713852
    .line 70713853
    invoke-virtual {v4, v2, v3}, Lno0/b;->j(J)V

    .line 70713854
    .line 70713855
    .line 70713856
    move-wide/from16 v18, v2

    .line 70713857
    .line 70713858
    :cond_d
    sub-long v18, v2, v18

    .line 70713859
    .line 70713860
    const-wide/32 v21, 0x5265c00

    .line 70713861
    .line 70713862
    .line 70713863
    cmp-long v4, v18, v21

    .line 70713864
    .line 70713865
    if-gez v4, :cond_12

    .line 70713866
    .line 70713867
    const/4 v4, 0x3

    .line 70713868
    if-ne v8, v4, :cond_10

    .line 70713869
    .line 70713870
    iget-object v2, v7, Lqo0/a;->b:Lno0/b;

    .line 70713871
    .line 70713872
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713873
    .line 70713874
    .line 70713875
    const-string v3, "78"

    .line 70713876
    .line 70713877
    invoke-static {v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70713878
    .line 70713879
    .line 70713880
    move-result-object v3

    .line 70713881
    if-eq v3, v11, :cond_e

    .line 70713882
    .line 70713883
    check-cast v3, Ljava/lang/Number;

    .line 70713884
    .line 70713885
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 70713886
    .line 70713887
    .line 70713888
    move-result v2

    .line 70713889
    goto :goto_9

    .line 70713890
    :cond_e
    iget-object v2, v2, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 70713891
    .line 70713892
    const-string v3, "g_r_d_d_n"

    .line 70713893
    .line 70713894
    const/4 v4, 0x0

    .line 70713895
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 70713896
    .line 70713897
    .line 70713898
    move-result v2

    .line 70713899
    :goto_9
    const/4 v3, 0x5

    .line 70713900
    if-lt v2, v3, :cond_f

    .line 70713901
    .line 70713902
    goto/16 :goto_d

    .line 70713903
    .line 70713904
    :cond_f
    iget-object v3, v7, Lqo0/a;->b:Lno0/b;

    .line 70713905
    .line 70713906
    const/4 v4, 0x1

    .line 70713907
    add-int/2addr v2, v4

    .line 70713908
    invoke-virtual {v3, v2}, Lno0/b;->o(I)V

    .line 70713909
    .line 70713910
    .line 70713911
    :cond_10
    const/high16 v2, 0x100000

    .line 70713912
    .line 70713913
    mul-int v1, v1, v2

    .line 70713914
    .line 70713915
    int-to-long v1, v1

    .line 70713916
    cmp-long v3, v14, v1

    .line 70713917
    .line 70713918
    if-lez v3, :cond_11

    .line 70713919
    .line 70713920
    goto :goto_d

    .line 70713921
    :cond_11
    const/4 v10, 0x3

    .line 70713922
    goto :goto_a

    .line 70713923
    :cond_12
    iget-object v1, v7, Lqo0/a;->b:Lno0/b;

    .line 70713924
    .line 70713925
    invoke-virtual {v1, v5, v6}, Lno0/b;->i(J)V

    .line 70713926
    .line 70713927
    .line 70713928
    iget-object v1, v7, Lqo0/a;->b:Lno0/b;

    .line 70713929
    .line 70713930
    invoke-virtual {v1, v2, v3}, Lno0/b;->j(J)V

    .line 70713931
    .line 70713932
    .line 70713933
    const/4 v10, 0x3

    .line 70713934
    if-ne v8, v10, :cond_13

    .line 70713935
    .line 70713936
    iget-object v1, v7, Lqo0/a;->b:Lno0/b;

    .line 70713937
    .line 70713938
    const/4 v2, 0x0

    .line 70713939
    invoke-virtual {v1, v2}, Lno0/b;->o(I)V

    .line 70713940
    .line 70713941
    .line 70713942
    :cond_13
    :goto_a
    move-object/from16 v1, p0

    .line 70713943
    .line 70713944
    move-object v2, v0

    .line 70713945
    move/from16 v3, p2

    .line 70713946
    .line 70713947
    move-wide v4, v14

    .line 70713948
    move/from16 v6, p3

    .line 70713949
    .line 70713950
    invoke-virtual/range {v1 .. v6}, Lqo0/a;->a(Ljava/util/List;IJI)I

    .line 70713951
    .line 70713952
    .line 70713953
    move-result v0

    .line 70713954
    const/4 v11, -0x3

    .line 70713955
    if-ne v0, v11, :cond_14

    .line 70713956
    .line 70713957
    goto :goto_d

    .line 70713958
    :cond_14
    invoke-virtual/range {p0 .. p2}, Lqo0/a;->b(II)Ljava/util/List;

    .line 70713959
    .line 70713960
    .line 70713961
    move-result-object v0

    .line 70713962
    move-object v2, v0

    .line 70713963
    const/4 v12, 0x3

    .line 70713964
    :goto_b
    if-eqz v2, :cond_17

    .line 70713965
    .line 70713966
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70713967
    .line 70713968
    .line 70713969
    move-result v0

    .line 70713970
    if-eqz v0, :cond_17

    .line 70713971
    .line 70713972
    if-lez v12, :cond_17

    .line 70713973
    .line 70713974
    move-object/from16 v1, p0

    .line 70713975
    .line 70713976
    move/from16 v3, p2

    .line 70713977
    .line 70713978
    move-wide v4, v14

    .line 70713979
    move/from16 v6, p3

    .line 70713980
    .line 70713981
    invoke-virtual/range {v1 .. v6}, Lqo0/a;->a(Ljava/util/List;IJI)I

    .line 70713982
    .line 70713983
    .line 70713984
    move-result v0

    .line 70713985
    if-ne v0, v11, :cond_15

    .line 70713986
    .line 70713987
    goto :goto_d

    .line 70713988
    :cond_15
    invoke-virtual/range {p0 .. p2}, Lqo0/a;->b(II)Ljava/util/List;

    .line 70713989
    .line 70713990
    .line 70713991
    move-result-object v2

    .line 70713992
    add-int/lit8 v12, v12, -0x1

    .line 70713993
    .line 70713994
    goto :goto_b

    .line 70713995
    :cond_16
    :goto_c
    const-string v0, "tbq none"

    .line 70713996
    .line 70713997
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 70713998
    .line 70713999
    .line 70714000
    :cond_17
    :goto_d
    return-void
.end method

.method public static f(Lqo0/a;Ljava/lang/String;Z)V
    .locals 16

    .line 50921472
    move-object/from16 v1, p0

    .line 50921473
    .line 50921474
    move-object/from16 v0, p1

    .line 50921475
    .line 50921476
    move/from16 v2, p2

    .line 50921477
    .line 50921478
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921479
    .line 50921480
    .line 50921481
    const-class v3, Lqo0/a;

    .line 50921482
    .line 50921483
    const-string v4, "9"

    .line 50921484
    .line 50921485
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50921486
    .line 50921487
    .line 50921488
    move-result v3

    .line 50921489
    if-eqz v3, :cond_0

    .line 50921490
    .line 50921491
    goto/16 :goto_a

    .line 50921492
    .line 50921493
    :cond_0
    const-string v3, ""

    .line 50921494
    .line 50921495
    const-string v4, "100102"

    .line 50921496
    .line 50921497
    const/4 v5, 0x3

    .line 50921498
    const-string v6, "1"

    .line 50921499
    .line 50921500
    const-string v7, "0"

    .line 50921501
    .line 50921502
    const-string v8, "Header_section"

    .line 50921503
    .line 50921504
    const-string v9, "100111"

    .line 50921505
    .line 50921506
    const/4 v11, 0x0

    .line 50921507
    if-nez v2, :cond_4

    .line 50921508
    .line 50921509
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 50921510
    .line 50921511
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 50921512
    .line 50921513
    .line 50921514
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 50921515
    .line 50921516
    .line 50921517
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50921518
    if-lez v13, :cond_8

    .line 50921519
    .line 50921520
    const/4 v14, 0x0

    .line 50921521
    :goto_0
    if-ge v14, v13, :cond_8

    .line 50921522
    .line 50921523
    :try_start_1
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object v0

    .line 50921527
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50921531
    move/from16 p1, v13

    .line 50921532
    .line 50921533
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-wide v12

    .line 50921537
    invoke-virtual {v15, v7, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-wide v12

    .line 50921541
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50921542
    .line 50921543
    .line 50921544
    move-result-object v15

    .line 50921545
    new-instance v10, Lro0/a;

    .line 50921546
    .line 50921547
    invoke-direct {v10}, Lro0/a;-><init>()V

    .line 50921548
    .line 50921549
    .line 50921550
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object v0

    .line 50921554
    iput-object v0, v10, Lro0/a;->d:Ljava/lang/String;

    .line 50921555
    .line 50921556
    iput-object v15, v10, Lro0/a;->b:Ljava/lang/String;

    .line 50921557
    .line 50921558
    iput v11, v10, Lro0/a;->g:I

    .line 50921559
    .line 50921560
    iput v5, v10, Lro0/a;->c:I

    .line 50921561
    .line 50921562
    iput-wide v12, v10, Lro0/a;->e:J

    .line 50921563
    .line 50921564
    const/4 v12, 0x1

    .line 50921565
    iput v12, v10, Lro0/a;->f:I

    .line 50921566
    .line 50921567
    iput v11, v10, Lro0/a;->h:I

    .line 50921568
    .line 50921569
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921570
    .line 50921571
    .line 50921572
    move-result v0

    .line 50921573
    if-nez v0, :cond_2

    .line 50921574
    .line 50921575
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921576
    .line 50921577
    .line 50921578
    move-result v0

    .line 50921579
    if-eqz v0, :cond_1

    .line 50921580
    .line 50921581
    goto :goto_1

    .line 50921582
    :cond_1
    iput v11, v10, Lro0/a;->i:I

    .line 50921583
    .line 50921584
    goto :goto_2

    .line 50921585
    :cond_2
    :goto_1
    const/4 v12, 0x5

    .line 50921586
    iput v12, v10, Lro0/a;->i:I

    .line 50921587
    .line 50921588
    :goto_2
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921589
    .line 50921590
    .line 50921591
    move-result v0

    .line 50921592
    if-eqz v0, :cond_3

    .line 50921593
    .line 50921594
    iput-object v9, v10, Lro0/a;->j:Ljava/lang/String;

    .line 50921595
    .line 50921596
    goto :goto_3

    .line 50921597
    :cond_3
    iput-object v3, v10, Lro0/a;->j:Ljava/lang/String;

    .line 50921598
    .line 50921599
    :goto_3
    iget-object v0, v1, Lqo0/a;->c:Landroid/content/Context;

    .line 50921600
    .line 50921601
    invoke-static {v0}, Loo0/a;->a(Landroid/content/Context;)Loo0/a;

    .line 50921602
    .line 50921603
    .line 50921604
    move-result-object v0

    .line 50921605
    invoke-virtual {v0, v10}, Loo0/a;->d(Lro0/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50921606
    .line 50921607
    .line 50921608
    goto :goto_5

    .line 50921609
    :catchall_0
    move-exception v0

    .line 50921610
    goto :goto_4

    .line 50921611
    :catchall_1
    move-exception v0

    .line 50921612
    move/from16 p1, v13

    .line 50921613
    .line 50921614
    :goto_4
    :try_start_3
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50921615
    .line 50921616
    .line 50921617
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 50921618
    .line 50921619
    move/from16 v13, p1

    .line 50921620
    .line 50921621
    goto :goto_0

    .line 50921622
    :catchall_2
    move-exception v0

    .line 50921623
    goto :goto_9

    .line 50921624
    :cond_4
    if-eqz v2, :cond_8

    .line 50921625
    .line 50921626
    new-instance v2, Lorg/json/JSONObject;

    .line 50921627
    .line 50921628
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50921629
    .line 50921630
    .line 50921631
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50921632
    .line 50921633
    .line 50921634
    move-result-object v2

    .line 50921635
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50921636
    .line 50921637
    .line 50921638
    move-result-wide v12

    .line 50921639
    invoke-virtual {v2, v7, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 50921640
    .line 50921641
    .line 50921642
    move-result-wide v7

    .line 50921643
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50921644
    .line 50921645
    .line 50921646
    move-result-object v2

    .line 50921647
    new-instance v6, Lro0/a;

    .line 50921648
    .line 50921649
    invoke-direct {v6}, Lro0/a;-><init>()V

    .line 50921650
    .line 50921651
    .line 50921652
    iput-object v0, v6, Lro0/a;->d:Ljava/lang/String;

    .line 50921653
    .line 50921654
    iput-object v2, v6, Lro0/a;->b:Ljava/lang/String;

    .line 50921655
    .line 50921656
    iput v11, v6, Lro0/a;->g:I

    .line 50921657
    .line 50921658
    iput v5, v6, Lro0/a;->c:I

    .line 50921659
    .line 50921660
    iput-wide v7, v6, Lro0/a;->e:J

    .line 50921661
    .line 50921662
    const/4 v5, 0x1

    .line 50921663
    iput v5, v6, Lro0/a;->f:I

    .line 50921664
    .line 50921665
    iput v11, v6, Lro0/a;->h:I

    .line 50921666
    .line 50921667
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921668
    .line 50921669
    .line 50921670
    move-result v0

    .line 50921671
    if-nez v0, :cond_6

    .line 50921672
    .line 50921673
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921674
    .line 50921675
    .line 50921676
    move-result v0

    .line 50921677
    if-eqz v0, :cond_5

    .line 50921678
    .line 50921679
    goto :goto_6

    .line 50921680
    :cond_5
    iput v11, v6, Lro0/a;->i:I

    .line 50921681
    .line 50921682
    goto :goto_7

    .line 50921683
    :cond_6
    :goto_6
    const/4 v4, 0x5

    .line 50921684
    iput v4, v6, Lro0/a;->i:I

    .line 50921685
    .line 50921686
    :goto_7
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921687
    .line 50921688
    .line 50921689
    move-result v0

    .line 50921690
    if-eqz v0, :cond_7

    .line 50921691
    .line 50921692
    iput-object v9, v6, Lro0/a;->j:Ljava/lang/String;

    .line 50921693
    .line 50921694
    goto :goto_8

    .line 50921695
    :cond_7
    iput-object v3, v6, Lro0/a;->j:Ljava/lang/String;

    .line 50921696
    .line 50921697
    :goto_8
    iget-object v0, v1, Lqo0/a;->c:Landroid/content/Context;

    .line 50921698
    .line 50921699
    invoke-static {v0}, Loo0/a;->a(Landroid/content/Context;)Loo0/a;

    .line 50921700
    .line 50921701
    .line 50921702
    move-result-object v0

    .line 50921703
    invoke-virtual {v0, v6}, Loo0/a;->d(Lro0/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50921704
    .line 50921705
    .line 50921706
    goto :goto_a

    .line 50921707
    :goto_9
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50921708
    .line 50921709
    .line 50921710
    :cond_8
    :goto_a
    return-void
.end method

.method public static synthetic g(Lqo0/a;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lqo0/a;->c:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic h(Lqo0/a;)Lqo0/c;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lqo0/a;->d:Lqo0/c;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;IJI)I
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lro0/a;",
            ">;IJI)I"
        }
    .end annotation

    .line 70713344
    move-object/from16 v8, p0

    .line 70713345
    .line 70713346
    const-class v9, Lno0/b;

    .line 70713347
    .line 70713348
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 70713349
    .line 70713350
    const-class v0, Lqo0/a;

    .line 70713351
    .line 70713352
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70713353
    .line 70713354
    .line 70713355
    move-result v0

    .line 70713356
    if-eqz v0, :cond_0

    .line 70713357
    .line 70713358
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70713359
    .line 70713360
    .line 70713361
    move-result-object v2

    .line 70713362
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70713363
    .line 70713364
    .line 70713365
    move-result-object v3

    .line 70713366
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70713367
    .line 70713368
    .line 70713369
    move-result-object v4

    .line 70713370
    const-class v6, Lqo0/a;

    .line 70713371
    .line 70713372
    const-string v7, "13"

    .line 70713373
    .line 70713374
    move-object/from16 v1, p1

    .line 70713375
    .line 70713376
    move-object/from16 v5, p0

    .line 70713377
    .line 70713378
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70713379
    .line 70713380
    .line 70713381
    move-result-object v0

    .line 70713382
    if-eq v0, v10, :cond_0

    .line 70713383
    .line 70713384
    check-cast v0, Ljava/lang/Number;

    .line 70713385
    .line 70713386
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70713387
    .line 70713388
    .line 70713389
    move-result v0

    .line 70713390
    return v0

    .line 70713391
    :cond_0
    iget-object v0, v8, Lqo0/a;->b:Lno0/b;

    .line 70713392
    .line 70713393
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713394
    .line 70713395
    .line 70713396
    const-string v1, "80"

    .line 70713397
    .line 70713398
    invoke-static {v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70713399
    .line 70713400
    .line 70713401
    move-result-object v1

    .line 70713402
    if-eq v1, v10, :cond_1

    .line 70713403
    .line 70713404
    check-cast v1, Ljava/lang/Number;

    .line 70713405
    .line 70713406
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70713407
    .line 70713408
    .line 70713409
    move-result v0

    .line 70713410
    goto :goto_0

    .line 70713411
    :cond_1
    iget-object v0, v0, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 70713412
    .line 70713413
    const/16 v1, 0xa

    .line 70713414
    .line 70713415
    const-string v2, "re_net_one_lt"

    .line 70713416
    .line 70713417
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 70713418
    .line 70713419
    .line 70713420
    move-result v0

    .line 70713421
    :goto_0
    move v1, v0

    .line 70713422
    new-instance v2, Ljava/util/ArrayList;

    .line 70713423
    .line 70713424
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70713425
    .line 70713426
    .line 70713427
    new-instance v3, Ljava/util/ArrayList;

    .line 70713428
    .line 70713429
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70713430
    .line 70713431
    .line 70713432
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70713433
    .line 70713434
    .line 70713435
    move-result-object v4

    .line 70713436
    const/4 v5, 0x0

    .line 70713437
    const/4 v6, 0x0

    .line 70713438
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70713439
    .line 70713440
    .line 70713441
    move-result v0

    .line 70713442
    if-eqz v0, :cond_3

    .line 70713443
    .line 70713444
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70713445
    .line 70713446
    .line 70713447
    move-result-object v0

    .line 70713448
    check-cast v0, Lro0/a;

    .line 70713449
    .line 70713450
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 70713451
    .line 70713452
    iget-object v11, v0, Lro0/a;->d:Ljava/lang/String;

    .line 70713453
    .line 70713454
    invoke-direct {v7, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 70713455
    .line 70713456
    .line 70713457
    iget-object v11, v8, Lqo0/a;->c:Landroid/content/Context;

    .line 70713458
    .line 70713459
    move/from16 v12, p5

    .line 70713460
    .line 70713461
    invoke-static {v11, v7, v12}, Lno0/j;->g(Landroid/content/Context;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    .line 70713462
    .line 70713463
    .line 70713464
    move-result-object v7

    .line 70713465
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70713466
    .line 70713467
    .line 70713468
    move-result-object v7

    .line 70713469
    :try_start_1
    new-instance v11, Lorg/json/JSONObject;

    .line 70713470
    .line 70713471
    invoke-direct {v11, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70713472
    .line 70713473
    .line 70713474
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 70713475
    .line 70713476
    .line 70713477
    move-result v7

    .line 70713478
    add-int/2addr v7, v6

    .line 70713479
    const/high16 v13, 0x100000

    .line 70713480
    .line 70713481
    mul-int v13, v13, v1

    .line 70713482
    .line 70713483
    if-lt v7, v13, :cond_2

    .line 70713484
    .line 70713485
    goto :goto_2

    .line 70713486
    :cond_2
    iget v6, v0, Lro0/a;->a:I

    .line 70713487
    .line 70713488
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70713489
    .line 70713490
    .line 70713491
    move-result-object v6

    .line 70713492
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70713493
    .line 70713494
    .line 70713495
    new-instance v6, Lro0/b;

    .line 70713496
    .line 70713497
    iget-object v13, v0, Lro0/a;->j:Ljava/lang/String;

    .line 70713498
    .line 70713499
    iget v0, v0, Lro0/a;->a:I

    .line 70713500
    .line 70713501
    invoke-direct {v6, v11, v13, v0}, Lro0/b;-><init>(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 70713502
    .line 70713503
    .line 70713504
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70713505
    .line 70713506
    .line 70713507
    move v6, v7

    .line 70713508
    goto :goto_1

    .line 70713509
    :catch_0
    move-exception v0

    .line 70713510
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 70713511
    .line 70713512
    .line 70713513
    goto :goto_1

    .line 70713514
    :catch_1
    move-exception v0

    .line 70713515
    move/from16 v12, p5

    .line 70713516
    .line 70713517
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 70713518
    .line 70713519
    .line 70713520
    goto :goto_1

    .line 70713521
    :cond_3
    move/from16 v12, p5

    .line 70713522
    .line 70713523
    :goto_2
    new-instance v0, Ljava/util/HashMap;

    .line 70713524
    .line 70713525
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70713526
    .line 70713527
    .line 70713528
    new-instance v1, Ljava/util/HashMap;

    .line 70713529
    .line 70713530
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 70713531
    .line 70713532
    .line 70713533
    new-instance v2, Lorg/json/JSONArray;

    .line 70713534
    .line 70713535
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 70713536
    .line 70713537
    .line 70713538
    new-instance v4, Ljava/util/ArrayList;

    .line 70713539
    .line 70713540
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 70713541
    .line 70713542
    .line 70713543
    const/4 v7, 0x0

    .line 70713544
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70713545
    .line 70713546
    .line 70713547
    move-result v11

    .line 70713548
    if-ge v7, v11, :cond_9

    .line 70713549
    .line 70713550
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70713551
    .line 70713552
    .line 70713553
    move-result-object v11

    .line 70713554
    check-cast v11, Lro0/b;

    .line 70713555
    .line 70713556
    if-nez v11, :cond_4

    .line 70713557
    .line 70713558
    goto :goto_5

    .line 70713559
    :cond_4
    iget-object v13, v11, Lro0/b;->b:Ljava/lang/String;

    .line 70713560
    .line 70713561
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70713562
    .line 70713563
    .line 70713564
    move-result v14

    .line 70713565
    if-eqz v14, :cond_5

    .line 70713566
    .line 70713567
    invoke-virtual {v11}, Lro0/b;->a()Lorg/json/JSONObject;

    .line 70713568
    .line 70713569
    .line 70713570
    move-result-object v13

    .line 70713571
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 70713572
    .line 70713573
    .line 70713574
    invoke-virtual {v11}, Lro0/b;->b()I

    .line 70713575
    .line 70713576
    .line 70713577
    move-result v11

    .line 70713578
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70713579
    .line 70713580
    .line 70713581
    move-result-object v11

    .line 70713582
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70713583
    .line 70713584
    .line 70713585
    goto :goto_5

    .line 70713586
    :cond_5
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70713587
    .line 70713588
    .line 70713589
    move-result v14

    .line 70713590
    if-eqz v14, :cond_7

    .line 70713591
    .line 70713592
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713593
    .line 70713594
    .line 70713595
    move-result-object v14

    .line 70713596
    check-cast v14, Lorg/json/JSONArray;

    .line 70713597
    .line 70713598
    if-nez v14, :cond_6

    .line 70713599
    .line 70713600
    new-instance v14, Lorg/json/JSONArray;

    .line 70713601
    .line 70713602
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 70713603
    .line 70713604
    .line 70713605
    :cond_6
    invoke-virtual {v11}, Lro0/b;->a()Lorg/json/JSONObject;

    .line 70713606
    .line 70713607
    .line 70713608
    move-result-object v15

    .line 70713609
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 70713610
    .line 70713611
    .line 70713612
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713613
    .line 70713614
    .line 70713615
    goto :goto_4

    .line 70713616
    :cond_7
    new-instance v14, Lorg/json/JSONArray;

    .line 70713617
    .line 70713618
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 70713619
    .line 70713620
    .line 70713621
    invoke-virtual {v11}, Lro0/b;->a()Lorg/json/JSONObject;

    .line 70713622
    .line 70713623
    .line 70713624
    move-result-object v15

    .line 70713625
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 70713626
    .line 70713627
    .line 70713628
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713629
    .line 70713630
    .line 70713631
    :goto_4
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713632
    .line 70713633
    .line 70713634
    move-result-object v14

    .line 70713635
    check-cast v14, Ljava/util/ArrayList;

    .line 70713636
    .line 70713637
    if-nez v14, :cond_8

    .line 70713638
    .line 70713639
    new-instance v14, Ljava/util/ArrayList;

    .line 70713640
    .line 70713641
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 70713642
    .line 70713643
    .line 70713644
    :cond_8
    invoke-virtual {v11}, Lro0/b;->b()I

    .line 70713645
    .line 70713646
    .line 70713647
    move-result v11

    .line 70713648
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70713649
    .line 70713650
    .line 70713651
    move-result-object v11

    .line 70713652
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70713653
    .line 70713654
    .line 70713655
    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713656
    .line 70713657
    .line 70713658
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 70713659
    .line 70713660
    goto :goto_3

    .line 70713661
    :cond_9
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 70713662
    .line 70713663
    .line 70713664
    move-result v3

    .line 70713665
    const/4 v7, 0x1

    .line 70713666
    if-lez v3, :cond_a

    .line 70713667
    .line 70713668
    iget-object v13, v8, Lqo0/a;->d:Lqo0/c;

    .line 70713669
    .line 70713670
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 70713671
    .line 70713672
    .line 70713673
    move-result-object v14

    .line 70713674
    const/4 v15, 0x0

    .line 70713675
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 70713676
    .line 70713677
    .line 70713678
    move-result-object v16

    .line 70713679
    const/16 v17, 0x0

    .line 70713680
    .line 70713681
    const/16 v18, 0x0

    .line 70713682
    .line 70713683
    invoke-virtual/range {v13 .. v18}, Lqo0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)I

    .line 70713684
    .line 70713685
    .line 70713686
    move-result v2

    .line 70713687
    if-ne v2, v7, :cond_b

    .line 70713688
    .line 70713689
    const-string v3, "reportDetailData success"

    .line 70713690
    .line 70713691
    invoke-static {v3}, Lno0/l;->a(Ljava/lang/String;)V

    .line 70713692
    .line 70713693
    .line 70713694
    iget-object v3, v8, Lqo0/a;->c:Landroid/content/Context;

    .line 70713695
    .line 70713696
    invoke-static {v3}, Lpo0/a;->e(Landroid/content/Context;)Lpo0/a;

    .line 70713697
    .line 70713698
    .line 70713699
    move-result-object v3

    .line 70713700
    invoke-virtual {v3, v4}, Lpo0/a;->b(Ljava/util/List;)I

    .line 70713701
    .line 70713702
    .line 70713703
    goto :goto_6

    .line 70713704
    :cond_a
    const/4 v2, 0x0

    .line 70713705
    :cond_b
    :goto_6
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 70713706
    .line 70713707
    .line 70713708
    move-result v3

    .line 70713709
    if-lez v3, :cond_e

    .line 70713710
    .line 70713711
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 70713712
    .line 70713713
    .line 70713714
    move-result-object v3

    .line 70713715
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70713716
    .line 70713717
    .line 70713718
    move-result-object v3

    .line 70713719
    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70713720
    .line 70713721
    .line 70713722
    move-result v4

    .line 70713723
    if-eqz v4, :cond_e

    .line 70713724
    .line 70713725
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70713726
    .line 70713727
    .line 70713728
    move-result-object v4

    .line 70713729
    check-cast v4, Ljava/lang/String;

    .line 70713730
    .line 70713731
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713732
    .line 70713733
    .line 70713734
    move-result-object v11

    .line 70713735
    check-cast v11, Lorg/json/JSONArray;

    .line 70713736
    .line 70713737
    if-eqz v11, :cond_c

    .line 70713738
    .line 70713739
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 70713740
    .line 70713741
    .line 70713742
    move-result v13

    .line 70713743
    if-lez v13, :cond_c

    .line 70713744
    .line 70713745
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70713746
    .line 70713747
    .line 70713748
    move-result-wide v13

    .line 70713749
    iget-object v2, v8, Lqo0/a;->b:Lno0/b;

    .line 70713750
    .line 70713751
    invoke-virtual {v2}, Lno0/b;->c()J

    .line 70713752
    .line 70713753
    .line 70713754
    move-result-wide v15

    .line 70713755
    cmp-long v2, v13, v15

    .line 70713756
    .line 70713757
    if-gez v2, :cond_d

    .line 70713758
    .line 70713759
    const-string v0, "env need to delay yun log in topic"

    .line 70713760
    .line 70713761
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 70713762
    .line 70713763
    .line 70713764
    const/4 v0, -0x3

    .line 70713765
    return v0

    .line 70713766
    :cond_d
    iget-object v13, v8, Lqo0/a;->d:Lqo0/c;

    .line 70713767
    .line 70713768
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 70713769
    .line 70713770
    .line 70713771
    move-result-object v14

    .line 70713772
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 70713773
    .line 70713774
    .line 70713775
    move-result-object v16

    .line 70713776
    const/16 v17, 0x0

    .line 70713777
    .line 70713778
    const/16 v18, 0x0

    .line 70713779
    .line 70713780
    move-object v15, v4

    .line 70713781
    invoke-virtual/range {v13 .. v18}, Lqo0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)I

    .line 70713782
    .line 70713783
    .line 70713784
    move-result v2

    .line 70713785
    if-ne v2, v7, :cond_c

    .line 70713786
    .line 70713787
    iget-object v11, v8, Lqo0/a;->c:Landroid/content/Context;

    .line 70713788
    .line 70713789
    invoke-static {v11}, Lpo0/a;->e(Landroid/content/Context;)Lpo0/a;

    .line 70713790
    .line 70713791
    .line 70713792
    move-result-object v11

    .line 70713793
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713794
    .line 70713795
    .line 70713796
    move-result-object v4

    .line 70713797
    check-cast v4, Ljava/util/List;

    .line 70713798
    .line 70713799
    invoke-virtual {v11, v4}, Lpo0/a;->b(Ljava/util/List;)I

    .line 70713800
    .line 70713801
    .line 70713802
    goto :goto_7

    .line 70713803
    :cond_e
    iget-object v0, v8, Lqo0/a;->c:Landroid/content/Context;

    .line 70713804
    .line 70713805
    invoke-static {v0}, Lpo0/a;->e(Landroid/content/Context;)Lpo0/a;

    .line 70713806
    .line 70713807
    .line 70713808
    move-result-object v0

    .line 70713809
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713810
    .line 70713811
    .line 70713812
    const-string v1, "f"

    .line 70713813
    .line 70713814
    const-class v3, Lpo0/a;

    .line 70713815
    .line 70713816
    const-string v4, "11"

    .line 70713817
    .line 70713818
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70713819
    .line 70713820
    .line 70713821
    move-result-object v3

    .line 70713822
    if-eq v3, v10, :cond_f

    .line 70713823
    .line 70713824
    check-cast v3, Ljava/lang/Number;

    .line 70713825
    .line 70713826
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 70713827
    .line 70713828
    .line 70713829
    goto :goto_9

    .line 70713830
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70713831
    .line 70713832
    .line 70713833
    move-result-wide v3

    .line 70713834
    iget-object v11, v0, Lpo0/a;->b:Lno0/b;

    .line 70713835
    .line 70713836
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713837
    .line 70713838
    .line 70713839
    const-string v12, "68"

    .line 70713840
    .line 70713841
    invoke-static {v11, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70713842
    .line 70713843
    .line 70713844
    move-result-object v9

    .line 70713845
    if-eq v9, v10, :cond_10

    .line 70713846
    .line 70713847
    check-cast v9, Ljava/lang/Number;

    .line 70713848
    .line 70713849
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 70713850
    .line 70713851
    .line 70713852
    move-result v9

    .line 70713853
    goto :goto_8

    .line 70713854
    :cond_10
    iget-object v9, v11, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 70713855
    .line 70713856
    const/4 v10, 0x7

    .line 70713857
    const-string v11, "re_net_over"

    .line 70713858
    .line 70713859
    invoke-interface {v9, v11, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 70713860
    .line 70713861
    .line 70713862
    move-result v9

    .line 70713863
    :goto_8
    const v10, 0x5265c00

    .line 70713864
    .line 70713865
    .line 70713866
    mul-int v9, v9, v10

    .line 70713867
    .line 70713868
    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 70713869
    .line 70713870
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713871
    .line 70713872
    .line 70713873
    const-string v11, "(d <= ? or (d < ("

    .line 70713874
    .line 70713875
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713876
    .line 70713877
    .line 70713878
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70713879
    .line 70713880
    .line 70713881
    const-string v11, "-"

    .line 70713882
    .line 70713883
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713884
    .line 70713885
    .line 70713886
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713887
    .line 70713888
    .line 70713889
    const-string v11, "*"

    .line 70713890
    .line 70713891
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713892
    .line 70713893
    .line 70713894
    const v11, 0x36ee80

    .line 70713895
    .line 70713896
    .line 70713897
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713898
    .line 70713899
    .line 70713900
    const-string v11, ") and "

    .line 70713901
    .line 70713902
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713903
    .line 70713904
    .line 70713905
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713906
    .line 70713907
    .line 70713908
    const-string v1, "!= 0)) and "

    .line 70713909
    .line 70713910
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713911
    .line 70713912
    .line 70713913
    const-string v1, "i"

    .line 70713914
    .line 70713915
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713916
    .line 70713917
    .line 70713918
    const-string v1, " != 5 "

    .line 70713919
    .line 70713920
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713921
    .line 70713922
    .line 70713923
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713924
    .line 70713925
    .line 70713926
    move-result-object v1

    .line 70713927
    new-array v7, v7, [Ljava/lang/String;

    .line 70713928
    .line 70713929
    int-to-long v9, v9

    .line 70713930
    sub-long/2addr v3, v9

    .line 70713931
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70713932
    .line 70713933
    .line 70713934
    move-result-object v3

    .line 70713935
    aput-object v3, v7, v5

    .line 70713936
    .line 70713937
    iget-object v0, v0, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 70713938
    .line 70713939
    const-string v3, "r"

    .line 70713940
    .line 70713941
    invoke-virtual {v0, v3, v1, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70713942
    .line 70713943
    .line 70713944
    goto :goto_9

    .line 70713945
    :catchall_0
    move-exception v0

    .line 70713946
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 70713947
    .line 70713948
    .line 70713949
    :goto_9
    const/4 v0, 0x2

    .line 70713950
    move/from16 v1, p2

    .line 70713951
    .line 70713952
    if-eq v0, v1, :cond_11

    .line 70713953
    .line 70713954
    iget-object v0, v8, Lqo0/a;->b:Lno0/b;

    .line 70713955
    .line 70713956
    int-to-long v3, v6

    .line 70713957
    add-long v3, v3, p3

    .line 70713958
    .line 70713959
    invoke-virtual {v0, v3, v4}, Lno0/b;->i(J)V

    .line 70713960
    .line 70713961
    .line 70713962
    :cond_11
    return v2
.end method

.method public final b(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lro0/a;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lqo0/a;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/util/List;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const/4 v0, 0x0

    .line 34013200
    if-eqz p1, :cond_1

    .line 34013201
    .line 34013202
    return-object v0

    .line 34013203
    :cond_1
    const/4 p1, 0x2

    .line 34013204
    if-eq p2, p1, :cond_2

    .line 34013205
    .line 34013206
    return-object v0

    .line 34013207
    :cond_2
    iget-object p1, p0, Lqo0/a;->c:Landroid/content/Context;

    .line 34013208
    .line 34013209
    invoke-static {p1}, Lpo0/a;->e(Landroid/content/Context;)Lpo0/a;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    invoke-virtual {p1, p2}, Lpo0/a;->f(I)Ljava/util/List;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    return-object p1
.end method

.method public d(Landroid/os/Message;)V
    .locals 2

    .line 16908288
    const-class v0, Lqo0/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lqo0/a;->a:Lqo0/b;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
