.class public Lc/t/m/g/j;
.super Lc/t/m/g/m2;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/x1;
.implements Ljava/lang/Runnable;


# instance fields
.field public volatile e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lc/t/m/g/p0;

.field public volatile h:Lc/t/m/g/w1;

.field public i:Ljava/io/File;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    .line 21889024
    invoke-direct {p0}, Lc/t/m/g/m2;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const/4 v0, 0x0

    .line 21889028
    iput-boolean v0, p0, Lc/t/m/g/j;->e:Z

    .line 21889029
    .line 21889030
    const-string v0, "wf4_bf"

    .line 21889031
    .line 21889032
    iput-object v0, p0, Lc/t/m/g/j;->j:Ljava/lang/String;

    .line 21889033
    .line 21889034
    const-string v0, "wf4"

    .line 21889035
    .line 21889036
    iput-object v0, p0, Lc/t/m/g/j;->k:Ljava/lang/String;

    .line 21889037
    .line 21889038
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889039
    .line 21889040
    const/16 v1, 0x64

    .line 21889041
    .line 21889042
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21889043
    .line 21889044
    .line 21889045
    iput-object v0, p0, Lc/t/m/g/j;->l:Ljava/lang/StringBuilder;

    .line 21889046
    .line 21889047
    new-instance v0, Lc/t/m/g/p0;

    .line 21889048
    .line 21889049
    const/16 v1, 0x2000

    .line 21889050
    .line 21889051
    const/4 v2, 0x5

    .line 21889052
    invoke-direct {v0, v1, v2}, Lc/t/m/g/p0;-><init>(II)V

    .line 21889053
    .line 21889054
    .line 21889055
    iput-object v0, p0, Lc/t/m/g/j;->g:Lc/t/m/g/p0;

    .line 21889056
    .line 21889057
    new-instance v0, Ljava/util/ArrayList;

    .line 21889058
    .line 21889059
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889060
    .line 21889061
    .line 21889062
    iput-object v0, p0, Lc/t/m/g/j;->f:Ljava/util/List;

    .line 21889063
    .line 21889064
    iput-object p1, p0, Lc/t/m/g/j;->i:Ljava/io/File;

    .line 21889065
    .line 21889066
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 21889067
    .line 21889068
    .line 21889069
    move-result p1

    .line 21889070
    if-eqz p1, :cond_0

    .line 21889071
    .line 21889072
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889075
    .line 21889076
    .line 21889077
    const-string v0, "data dir:"

    .line 21889078
    .line 21889079
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889080
    .line 21889081
    .line 21889082
    iget-object v0, p0, Lc/t/m/g/j;->i:Ljava/io/File;

    .line 21889083
    .line 21889084
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object v0

    .line 21889088
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889089
    .line 21889090
    .line 21889091
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object p1

    .line 21889095
    const-string v0, "WifiInfoPro"

    .line 21889096
    .line 21889097
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889098
    .line 21889099
    .line 21889100
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Looper;)I
    .locals 2

    .line 17170432
    const/16 p1, 0x64

    .line 17170433
    .line 17170434
    const-wide/16 v0, 0x0

    .line 17170435
    .line 17170436
    invoke-virtual {p0, p1, v0, v1}, Lc/t/m/g/m2;->a(IJ)Z

    .line 17170437
    .line 17170438
    .line 17170439
    const/4 p1, 0x0

    .line 17170440
    return p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "WifiInfoPro"

    return-object v0
.end method

.method public final a(Landroid/net/wifi/ScanResult;)Ljava/lang/String;
    .locals 6

    .line 21889024
    const-string v0, "UTF-8"

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lc/t/m/g/j;->l:Ljava/lang/StringBuilder;

    .line 21889027
    .line 21889028
    const/4 v2, 0x0

    .line 21889029
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 21889030
    .line 21889031
    .line 21889032
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/j;->l:Ljava/lang/StringBuilder;

    .line 21889033
    .line 21889034
    iget-object v3, p1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 21889035
    .line 21889036
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889037
    .line 21889038
    .line 21889039
    const/16 v3, 0x2c

    .line 21889040
    .line 21889041
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21889042
    .line 21889043
    .line 21889044
    iget-object v1, p0, Lc/t/m/g/j;->l:Ljava/lang/StringBuilder;

    .line 21889045
    .line 21889046
    iget-object v4, p1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 21889047
    .line 21889048
    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v4

    .line 21889052
    const/4 v5, 0x2

    .line 21889053
    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v4

    .line 21889057
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889058
    .line 21889059
    .line 21889060
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    .line 21889063
    iget-object v1, p0, Lc/t/m/g/j;->l:Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    iget v4, p1, Landroid/net/wifi/ScanResult;->frequency:I

    .line 21889066
    .line 21889067
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21889071
    .line 21889072
    .line 21889073
    iget-object v1, p0, Lc/t/m/g/j;->l:Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    iget-object p1, p1, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    .line 21889076
    .line 21889077
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object p1

    .line 21889081
    invoke-static {p1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889086
    .line 21889087
    .line 21889088
    goto :goto_0

    .line 21889089
    :catchall_0
    iget-object p1, p0, Lc/t/m/g/j;->l:Ljava/lang/StringBuilder;

    .line 21889090
    .line 21889091
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 21889092
    .line 21889093
    .line 21889094
    :goto_0
    iget-object p1, p0, Lc/t/m/g/j;->l:Ljava/lang/StringBuilder;

    .line 21889095
    .line 21889096
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object p1

    .line 21889100
    return-object p1
.end method

.method public a(Landroid/os/Message;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21692416
    move-object/from16 v0, p0

    .line 21692417
    .line 21692418
    move-object/from16 v1, p1

    .line 21692419
    .line 21692420
    iget-object v2, v0, Lc/t/m/g/j;->i:Ljava/io/File;

    .line 21692421
    .line 21692422
    if-nez v2, :cond_0

    .line 21692423
    .line 21692424
    return-void

    .line 21692425
    :cond_0
    iget v2, v1, Landroid/os/Message;->what:I

    .line 21692426
    .line 21692427
    const-wide/32 v3, 0x493e0

    .line 21692428
    .line 21692429
    .line 21692430
    const-wide/16 v5, 0x0

    .line 21692431
    .line 21692432
    const/4 v7, 0x0

    .line 21692433
    const/16 v8, 0x67

    .line 21692434
    .line 21692435
    const-string v9, "WifiInfoPro"

    .line 21692436
    .line 21692437
    const-string v10, "LocationSDK"

    .line 21692438
    .line 21692439
    packed-switch v2, :pswitch_data_0

    .line 21692440
    .line 21692441
    .line 21692442
    goto/16 :goto_3

    .line 21692443
    .line 21692444
    :pswitch_0
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21692445
    .line 21692446
    check-cast v1, Ljava/util/List;

    .line 21692447
    .line 21692448
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21692449
    .line 21692450
    .line 21692451
    move-result-object v1

    .line 21692452
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21692453
    .line 21692454
    .line 21692455
    move-result v2

    .line 21692456
    if-eqz v2, :cond_2

    .line 21692457
    .line 21692458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692459
    .line 21692460
    .line 21692461
    move-result-object v2

    .line 21692462
    check-cast v2, Landroid/net/wifi/ScanResult;

    .line 21692463
    .line 21692464
    iget-object v3, v0, Lc/t/m/g/j;->g:Lc/t/m/g/p0;

    .line 21692465
    .line 21692466
    iget-object v4, v2, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 21692467
    .line 21692468
    invoke-virtual {v3, v4}, Lc/t/m/g/p0;->b(Ljava/lang/String;)Z

    .line 21692469
    .line 21692470
    .line 21692471
    move-result v3

    .line 21692472
    if-nez v3, :cond_1

    .line 21692473
    .line 21692474
    iget-object v3, v0, Lc/t/m/g/j;->g:Lc/t/m/g/p0;

    .line 21692475
    .line 21692476
    iget-object v4, v2, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 21692477
    .line 21692478
    invoke-virtual {v3, v4}, Lc/t/m/g/p0;->a(Ljava/lang/String;)V

    .line 21692479
    .line 21692480
    .line 21692481
    invoke-virtual {v0, v2}, Lc/t/m/g/j;->a(Landroid/net/wifi/ScanResult;)Ljava/lang/String;

    .line 21692482
    .line 21692483
    .line 21692484
    move-result-object v2

    .line 21692485
    iget-object v3, v0, Lc/t/m/g/j;->f:Ljava/util/List;

    .line 21692486
    .line 21692487
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21692488
    .line 21692489
    .line 21692490
    goto :goto_0

    .line 21692491
    :cond_2
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 21692492
    .line 21692493
    .line 21692494
    move-result v1

    .line 21692495
    if-eqz v1, :cond_3

    .line 21692496
    .line 21692497
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21692498
    .line 21692499
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692500
    .line 21692501
    .line 21692502
    const-string v2, "wf list size:"

    .line 21692503
    .line 21692504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692505
    .line 21692506
    .line 21692507
    iget-object v2, v0, Lc/t/m/g/j;->f:Ljava/util/List;

    .line 21692508
    .line 21692509
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21692510
    .line 21692511
    .line 21692512
    move-result v2

    .line 21692513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692514
    .line 21692515
    .line 21692516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692517
    .line 21692518
    .line 21692519
    move-result-object v1

    .line 21692520
    invoke-static {v9, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692521
    .line 21692522
    .line 21692523
    :cond_3
    iget-object v1, v0, Lc/t/m/g/j;->f:Ljava/util/List;

    .line 21692524
    .line 21692525
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21692526
    .line 21692527
    .line 21692528
    move-result v1

    .line 21692529
    const/16 v2, 0x1e

    .line 21692530
    .line 21692531
    if-lt v1, v2, :cond_e

    .line 21692532
    .line 21692533
    iget-object v1, v0, Lc/t/m/g/j;->f:Ljava/util/List;

    .line 21692534
    .line 21692535
    invoke-virtual {v0, v1}, Lc/t/m/g/j;->b(Ljava/util/List;)V

    .line 21692536
    .line 21692537
    .line 21692538
    goto/16 :goto_3

    .line 21692539
    .line 21692540
    :pswitch_1
    iget-object v2, v0, Lc/t/m/g/j;->f:Ljava/util/List;

    .line 21692541
    .line 21692542
    invoke-virtual {v0, v2}, Lc/t/m/g/j;->b(Ljava/util/List;)V

    .line 21692543
    .line 21692544
    .line 21692545
    new-instance v2, Ljava/io/File;

    .line 21692546
    .line 21692547
    iget-object v3, v0, Lc/t/m/g/j;->i:Ljava/io/File;

    .line 21692548
    .line 21692549
    iget-object v4, v0, Lc/t/m/g/j;->j:Ljava/lang/String;

    .line 21692550
    .line 21692551
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21692552
    .line 21692553
    .line 21692554
    iget-object v3, v0, Lc/t/m/g/j;->g:Lc/t/m/g/p0;

    .line 21692555
    .line 21692556
    invoke-virtual {v3}, Lc/t/m/g/p0;->a()[B

    .line 21692557
    .line 21692558
    .line 21692559
    move-result-object v3

    .line 21692560
    invoke-static {v2, v3, v7}, Lc/t/m/g/m3;->a(Ljava/io/File;[BZ)Z

    .line 21692561
    .line 21692562
    .line 21692563
    iget-object v2, v0, Lc/t/m/g/j;->h:Lc/t/m/g/w1;

    .line 21692564
    .line 21692565
    if-eqz v2, :cond_4

    .line 21692566
    .line 21692567
    iget-object v2, v0, Lc/t/m/g/j;->h:Lc/t/m/g/w1;

    .line 21692568
    .line 21692569
    invoke-virtual {v2}, Lc/t/m/g/w1;->a()V

    .line 21692570
    .line 21692571
    .line 21692572
    const/4 v2, 0x0

    .line 21692573
    iput-object v2, v0, Lc/t/m/g/j;->h:Lc/t/m/g/w1;

    .line 21692574
    .line 21692575
    :cond_4
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/m2;->d()Landroid/os/Handler;

    .line 21692576
    .line 21692577
    .line 21692578
    move-result-object v2

    .line 21692579
    invoke-static {v2, v8}, Lc/t/m/g/p3;->a(Landroid/os/Handler;I)V

    .line 21692580
    .line 21692581
    .line 21692582
    iget v1, v1, Landroid/os/Message;->what:I

    .line 21692583
    .line 21692584
    const/16 v2, 0x65

    .line 21692585
    .line 21692586
    if-eq v1, v2, :cond_5

    .line 21692587
    .line 21692588
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/p2;->b()Z

    .line 21692589
    .line 21692590
    .line 21692591
    move-result v1

    .line 21692592
    if-eqz v1, :cond_5

    .line 21692593
    .line 21692594
    const-wide/32 v1, 0x1b7740

    .line 21692595
    .line 21692596
    .line 21692597
    invoke-virtual {v0, v8, v1, v2}, Lc/t/m/g/m2;->a(IJ)Z

    .line 21692598
    .line 21692599
    .line 21692600
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21692601
    .line 21692602
    .line 21692603
    move-result-wide v1

    .line 21692604
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21692605
    .line 21692606
    .line 21692607
    move-result-object v3

    .line 21692608
    const-string v4, "log_fc_wf_up_t_ms"

    .line 21692609
    .line 21692610
    invoke-static {v10, v4, v3}, Lc/t/m/g/h4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692611
    .line 21692612
    .line 21692613
    move-result-object v3

    .line 21692614
    check-cast v3, Ljava/lang/Long;

    .line 21692615
    .line 21692616
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 21692617
    .line 21692618
    .line 21692619
    move-result-wide v11

    .line 21692620
    invoke-static {}, Lc/t/m/g/a4;->b()Lc/t/m/g/a4$a;

    .line 21692621
    .line 21692622
    .line 21692623
    move-result-object v3

    .line 21692624
    sget-object v8, Lc/t/m/g/a4$a;->c:Lc/t/m/g/a4$a;

    .line 21692625
    .line 21692626
    if-eq v3, v8, :cond_6

    .line 21692627
    .line 21692628
    sget-object v8, Lc/t/m/g/a4$a;->b:Lc/t/m/g/a4$a;

    .line 21692629
    .line 21692630
    if-ne v3, v8, :cond_7

    .line 21692631
    .line 21692632
    sget-boolean v8, Lc/t/m/g/l;->h:Z

    .line 21692633
    .line 21692634
    if-nez v8, :cond_6

    .line 21692635
    .line 21692636
    sget-boolean v8, Lc/t/m/g/l;->j:Z

    .line 21692637
    .line 21692638
    if-eqz v8, :cond_7

    .line 21692639
    .line 21692640
    :cond_6
    const/4 v7, 0x1

    .line 21692641
    :cond_7
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 21692642
    .line 21692643
    .line 21692644
    move-result v8

    .line 21692645
    if-eqz v8, :cond_8

    .line 21692646
    .line 21692647
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21692648
    .line 21692649
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692650
    .line 21692651
    .line 21692652
    const-string v13, "lastUpT:"

    .line 21692653
    .line 21692654
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692655
    .line 21692656
    .line 21692657
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21692658
    .line 21692659
    .line 21692660
    const-string v13, ",deltaT:"

    .line 21692661
    .line 21692662
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692663
    .line 21692664
    .line 21692665
    sub-long v13, v1, v11

    .line 21692666
    .line 21692667
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21692668
    .line 21692669
    .line 21692670
    const-string v13, ",network status:"

    .line 21692671
    .line 21692672
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692673
    .line 21692674
    .line 21692675
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21692676
    .line 21692677
    .line 21692678
    const-string v3, ",isUpload:"

    .line 21692679
    .line 21692680
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692681
    .line 21692682
    .line 21692683
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692684
    .line 21692685
    .line 21692686
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692687
    .line 21692688
    .line 21692689
    move-result-object v3

    .line 21692690
    invoke-static {v9, v3}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692691
    .line 21692692
    .line 21692693
    :cond_8
    if-nez v7, :cond_9

    .line 21692694
    .line 21692695
    return-void

    .line 21692696
    :cond_9
    cmp-long v3, v11, v5

    .line 21692697
    .line 21692698
    if-eqz v3, :cond_b

    .line 21692699
    .line 21692700
    sub-long v5, v1, v11

    .line 21692701
    .line 21692702
    const-wide/32 v7, 0x5265c00

    .line 21692703
    .line 21692704
    .line 21692705
    cmp-long v9, v5, v7

    .line 21692706
    .line 21692707
    if-gez v9, :cond_a

    .line 21692708
    .line 21692709
    goto :goto_1

    .line 21692710
    :cond_a
    const-string v3, "th_loc_task_t_consume"

    .line 21692711
    .line 21692712
    invoke-static {v3, v0}, Lc/t/m/g/n3;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21692713
    .line 21692714
    .line 21692715
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21692716
    .line 21692717
    .line 21692718
    move-result-object v1

    .line 21692719
    invoke-static {v10, v4, v1}, Lc/t/m/g/h4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21692720
    .line 21692721
    .line 21692722
    goto/16 :goto_3

    .line 21692723
    .line 21692724
    :cond_b
    :goto_1
    if-nez v3, :cond_c

    .line 21692725
    .line 21692726
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21692727
    .line 21692728
    .line 21692729
    move-result-object v1

    .line 21692730
    invoke-static {v10, v4, v1}, Lc/t/m/g/h4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21692731
    .line 21692732
    .line 21692733
    :cond_c
    return-void

    .line 21692734
    :pswitch_3
    new-instance v1, Lc/t/m/g/w1;

    .line 21692735
    .line 21692736
    new-instance v2, Ljava/io/File;

    .line 21692737
    .line 21692738
    iget-object v11, v0, Lc/t/m/g/j;->i:Ljava/io/File;

    .line 21692739
    .line 21692740
    iget-object v12, v0, Lc/t/m/g/j;->k:Ljava/lang/String;

    .line 21692741
    .line 21692742
    invoke-direct {v2, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21692743
    .line 21692744
    .line 21692745
    invoke-direct {v1, v2}, Lc/t/m/g/w1;-><init>(Ljava/io/File;)V

    .line 21692746
    .line 21692747
    .line 21692748
    iput-object v1, v0, Lc/t/m/g/j;->h:Lc/t/m/g/w1;

    .line 21692749
    .line 21692750
    iget-object v1, v0, Lc/t/m/g/j;->h:Lc/t/m/g/w1;

    .line 21692751
    .line 21692752
    invoke-virtual {v1, v0}, Lc/t/m/g/w1;->a(Lc/t/m/g/x1;)V

    .line 21692753
    .line 21692754
    .line 21692755
    new-instance v1, Ljava/io/File;

    .line 21692756
    .line 21692757
    iget-object v2, v0, Lc/t/m/g/j;->i:Ljava/io/File;

    .line 21692758
    .line 21692759
    iget-object v11, v0, Lc/t/m/g/j;->j:Ljava/lang/String;

    .line 21692760
    .line 21692761
    invoke-direct {v1, v2, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21692762
    .line 21692763
    .line 21692764
    invoke-static {v1}, Lc/t/m/g/m3;->a(Ljava/io/File;)[B

    .line 21692765
    .line 21692766
    .line 21692767
    move-result-object v1

    .line 21692768
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21692769
    .line 21692770
    .line 21692771
    move-result-object v2

    .line 21692772
    const-string v5, "log_fc_wf_bf_create_t_ms"

    .line 21692773
    .line 21692774
    invoke-static {v10, v5, v2}, Lc/t/m/g/h4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692775
    .line 21692776
    .line 21692777
    move-result-object v2

    .line 21692778
    check-cast v2, Ljava/lang/Long;

    .line 21692779
    .line 21692780
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 21692781
    .line 21692782
    .line 21692783
    move-result-wide v11

    .line 21692784
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21692785
    .line 21692786
    .line 21692787
    move-result-wide v13

    .line 21692788
    sub-long v11, v13, v11

    .line 21692789
    .line 21692790
    const-wide v15, 0x9a7ec800L

    .line 21692791
    .line 21692792
    .line 21692793
    .line 21692794
    .line 21692795
    cmp-long v2, v11, v15

    .line 21692796
    .line 21692797
    if-gez v2, :cond_d

    .line 21692798
    .line 21692799
    invoke-static {v1}, Lc/t/m/g/d4;->a([B)Z

    .line 21692800
    .line 21692801
    .line 21692802
    move-result v2

    .line 21692803
    if-nez v2, :cond_d

    .line 21692804
    .line 21692805
    iget-object v2, v0, Lc/t/m/g/j;->g:Lc/t/m/g/p0;

    .line 21692806
    .line 21692807
    invoke-virtual {v2, v1}, Lc/t/m/g/p0;->a([B)V

    .line 21692808
    .line 21692809
    .line 21692810
    const-string v1, "bf init."

    .line 21692811
    .line 21692812
    invoke-static {v9, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692813
    .line 21692814
    .line 21692815
    goto :goto_2

    .line 21692816
    :cond_d
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21692817
    .line 21692818
    .line 21692819
    move-result-object v1

    .line 21692820
    invoke-static {v10, v5, v1}, Lc/t/m/g/h4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21692821
    .line 21692822
    .line 21692823
    const-string v1, "bf reset."

    .line 21692824
    .line 21692825
    invoke-static {v9, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692826
    .line 21692827
    .line 21692828
    :goto_2
    invoke-virtual {v0, v8, v3, v4}, Lc/t/m/g/m2;->a(IJ)Z

    .line 21692829
    .line 21692830
    .line 21692831
    :pswitch_4
    new-instance v1, Ljava/io/File;

    .line 21692832
    .line 21692833
    iget-object v2, v0, Lc/t/m/g/j;->i:Ljava/io/File;

    .line 21692834
    .line 21692835
    iget-object v5, v0, Lc/t/m/g/j;->j:Ljava/lang/String;

    .line 21692836
    .line 21692837
    invoke-direct {v1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21692838
    .line 21692839
    .line 21692840
    iget-object v2, v0, Lc/t/m/g/j;->g:Lc/t/m/g/p0;

    .line 21692841
    .line 21692842
    invoke-virtual {v2}, Lc/t/m/g/p0;->a()[B

    .line 21692843
    .line 21692844
    .line 21692845
    move-result-object v2

    .line 21692846
    invoke-static {v1, v2, v7}, Lc/t/m/g/m3;->a(Ljava/io/File;[BZ)Z

    .line 21692847
    .line 21692848
    .line 21692849
    const/16 v1, 0x68

    .line 21692850
    .line 21692851
    invoke-virtual {v0, v1, v3, v4}, Lc/t/m/g/m2;->a(IJ)Z

    .line 21692852
    .line 21692853
    .line 21692854
    :cond_e
    :goto_3
    return-void

    .line 21692855
    nop

    .line 21692856
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lc/t/m/g/p2;->b()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    invoke-static {p1}, Lc/t/m/g/d4;->a(Ljava/util/Collection;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/m2;->d()Landroid/os/Handler;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    const/16 v1, 0x66

    .line 19070994
    .line 19070995
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19071000
    .line 19071001
    const-wide/16 v1, 0x0

    .line 19071002
    .line 19071003
    invoke-virtual {p0, v0, v1, v2}, Lc/t/m/g/m2;->a(Landroid/os/Message;J)Z

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_1
    :goto_0
    return-void
.end method

.method public a([B)[B
    .locals 1

    .line 21757952
    invoke-static {p1}, Lc/t/m/g/c3;->a([B)[B

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object p1

    .line 21757956
    const-string v0, "fc_wf_up"

    .line 21757957
    .line 21757958
    invoke-static {v0}, Lc/t/m/g/i3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v0

    .line 21757962
    invoke-static {p1, v0}, Lc/t/m/g/i3;->a([BLjava/lang/String;)[B

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object p1

    .line 21757966
    invoke-static {p1}, Lc/t/m/g/d4;->a([B)Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v0

    .line 21757970
    if-nez v0, :cond_0

    .line 21757971
    .line 21757972
    const/4 v0, 0x2

    .line 21757973
    invoke-static {p1, v0}, Landroid/util/Base64;->encode([BI)[B

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object p1

    .line 21757977
    invoke-static {p1}, Lc/t/m/g/d4;->a([B)Z

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v0

    .line 21757981
    if-nez v0, :cond_0

    .line 21757982
    .line 21757983
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 21757984
    .line 21757985
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 21757986
    .line 21757987
    .line 21757988
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21757989
    .line 21757990
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757991
    .line 21757992
    .line 21757993
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757994
    .line 21757995
    .line 21757996
    const/16 v0, 0x24

    .line 21757997
    .line 21757998
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21757999
    .line 21758000
    .line 21758001
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object p1

    .line 21758005
    const-string v0, "UTF-8"

    .line 21758006
    .line 21758007
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758011
    return-object p1

    .line 21758012
    :catchall_0
    :cond_0
    const/4 p1, 0x0

    .line 21758013
    new-array p1, p1, [B

    .line 21758014
    .line 21758015
    return-object p1
.end method

.method public final b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    iget-boolean v0, p0, Lc/t/m/g/j;->e:Z

    .line 21757953
    .line 21757954
    if-nez v0, :cond_4

    .line 21757955
    .line 21757956
    invoke-static {p1}, Lc/t/m/g/d4;->a(Ljava/util/Collection;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-nez v0, :cond_4

    .line 21757961
    .line 21757962
    iget-object v0, p0, Lc/t/m/g/j;->h:Lc/t/m/g/w1;

    .line 21757963
    .line 21757964
    invoke-static {v0}, Lc/t/m/g/d4;->a(Ljava/lang/Object;)Z

    .line 21757965
    .line 21757966
    .line 21757967
    move-result v0

    .line 21757968
    if-eqz v0, :cond_0

    .line 21757969
    .line 21757970
    goto :goto_1

    .line 21757971
    :cond_0
    iget-object v0, p0, Lc/t/m/g/j;->h:Lc/t/m/g/w1;

    .line 21757972
    .line 21757973
    invoke-virtual {v0}, Lc/t/m/g/w1;->b()Ljava/io/File;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v0

    .line 21757977
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-wide v0

    .line 21757981
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v2

    .line 21757985
    if-eqz v2, :cond_1

    .line 21757986
    .line 21757987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757988
    .line 21757989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757990
    .line 21757991
    .line 21757992
    const-string v3, "wf file len:"

    .line 21757993
    .line 21757994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757995
    .line 21757996
    .line 21757997
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21757998
    .line 21757999
    .line 21758000
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v2

    .line 21758004
    const-string v3, "WifiInfoPro"

    .line 21758005
    .line 21758006
    invoke-static {v3, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758007
    .line 21758008
    .line 21758009
    :cond_1
    const-wide/32 v2, 0xc800

    .line 21758010
    .line 21758011
    .line 21758012
    cmp-long v4, v0, v2

    .line 21758013
    .line 21758014
    if-gtz v4, :cond_3

    .line 21758015
    .line 21758016
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758017
    .line 21758018
    const/16 v1, 0x1f4

    .line 21758019
    .line 21758020
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21758021
    .line 21758022
    .line 21758023
    const-string v1, "1|"

    .line 21758024
    .line 21758025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758026
    .line 21758027
    .line 21758028
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21758029
    .line 21758030
    .line 21758031
    move-result v1

    .line 21758032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758033
    .line 21758034
    .line 21758035
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v1

    .line 21758039
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758040
    .line 21758041
    .line 21758042
    move-result v2

    .line 21758043
    if-eqz v2, :cond_2

    .line 21758044
    .line 21758045
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object v2

    .line 21758049
    check-cast v2, Ljava/lang/String;

    .line 21758050
    .line 21758051
    const/16 v3, 0x7c

    .line 21758052
    .line 21758053
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758057
    .line 21758058
    .line 21758059
    goto :goto_0

    .line 21758060
    :cond_2
    iget-object v1, p0, Lc/t/m/g/j;->h:Lc/t/m/g/w1;

    .line 21758061
    .line 21758062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v0

    .line 21758066
    invoke-virtual {v1, v0}, Lc/t/m/g/w1;->a(Ljava/lang/String;)V

    .line 21758067
    .line 21758068
    .line 21758069
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 21758070
    .line 21758071
    .line 21758072
    :cond_4
    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Lc/t/m/g/m2;->d()Landroid/os/Handler;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lc/t/m/g/p3;->b(Landroid/os/Handler;)V

    .line 65541
    .line 65542
    .line 65543
    const/16 v0, 0x65

    .line 65544
    .line 65545
    const-wide/16 v1, 0x0

    .line 65546
    .line 65547
    invoke-virtual {p0, v0, v1, v2}, Lc/t/m/g/m2;->a(IJ)Z

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public run()V
    .locals 7

    .line 262144
    const-string v0, "WifiInfoPro"

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/4 v2, 0x0

    .line 262148
    :try_start_0
    iput-boolean v1, p0, Lc/t/m/g/j;->e:Z

    .line 262149
    .line 262150
    iget-object v1, p0, Lc/t/m/g/j;->h:Lc/t/m/g/w1;

    .line 262151
    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    iget-object v1, p0, Lc/t/m/g/j;->h:Lc/t/m/g/w1;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Lc/t/m/g/w1;->a()V

    .line 262157
    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    iput-object v1, p0, Lc/t/m/g/j;->h:Lc/t/m/g/w1;

    .line 262161
    .line 262162
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 262163
    .line 262164
    iget-object v3, p0, Lc/t/m/g/j;->i:Ljava/io/File;

    .line 262165
    .line 262166
    iget-object v4, p0, Lc/t/m/g/j;->k:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v3

    .line 262175
    if-eqz v3, :cond_1

    .line 262176
    .line 262177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    const-string v4, "upload:"

    .line 262183
    .line 262184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v4

    .line 262191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v4, ","

    .line 262195
    .line 262196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 262200
    .line 262201
    .line 262202
    move-result-wide v4

    .line 262203
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v3

    .line 262210
    invoke-static {v0, v3}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    :cond_1
    invoke-static {v1}, Lc/t/m/g/m3;->a(Ljava/io/File;)[B

    .line 262214
    .line 262215
    .line 262216
    move-result-object v3

    .line 262217
    invoke-static {v3}, Lc/t/m/g/c3;->a([B)[B

    .line 262218
    .line 262219
    .line 262220
    move-result-object v3

    .line 262221
    sget-boolean v4, Lc/t/m/g/l;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262222
    .line 262223
    if-eqz v4, :cond_2

    .line 262224
    .line 262225
    const-string v4, "https://testdatalbs.sparta.html5.qq.com/tr?wf4"

    .line 262226
    .line 262227
    goto :goto_0

    .line 262228
    :cond_2
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262231
    .line 262232
    .line 262233
    sget-object v5, Lc/t/m/g/g3;->c:Ljava/lang/String;

    .line 262234
    .line 262235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    const-string v5, "?wf4"

    .line 262239
    .line 262240
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v4

    .line 262247
    :goto_0
    sget-boolean v5, Lc/t/m/g/l;->g:Z

    .line 262248
    .line 262249
    if-nez v5, :cond_3

    .line 262250
    .line 262251
    const-string v5, "https:"

    .line 262252
    .line 262253
    const-string v6, "http:"

    .line 262254
    .line 262255
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v4

    .line 262259
    :cond_3
    sget-object v5, Lc/t/m/g/l;->n:Lc/t/m/g/z1;

    .line 262260
    .line 262261
    new-instance v6, Lc/t/m/g/j$a;

    .line 262262
    .line 262263
    invoke-direct {v6, p0, v1}, Lc/t/m/g/j$a;-><init>(Lc/t/m/g/j;Ljava/io/File;)V

    .line 262264
    .line 262265
    .line 262266
    invoke-interface {v5, v4, v3, v6}, Lc/t/m/g/z1;->a(Ljava/lang/String;[BLc/t/m/g/y1;)Landroid/os/Bundle;

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {p0}, Lc/t/m/g/p2;->b()Z

    .line 262270
    .line 262271
    .line 262272
    move-result v1

    .line 262273
    if-eqz v1, :cond_4

    .line 262274
    .line 262275
    new-instance v1, Lc/t/m/g/w1;

    .line 262276
    .line 262277
    new-instance v3, Ljava/io/File;

    .line 262278
    .line 262279
    iget-object v4, p0, Lc/t/m/g/j;->i:Ljava/io/File;

    .line 262280
    .line 262281
    iget-object v5, p0, Lc/t/m/g/j;->k:Ljava/lang/String;

    .line 262282
    .line 262283
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262284
    .line 262285
    .line 262286
    invoke-direct {v1, v3}, Lc/t/m/g/w1;-><init>(Ljava/io/File;)V

    .line 262287
    .line 262288
    .line 262289
    iput-object v1, p0, Lc/t/m/g/j;->h:Lc/t/m/g/w1;

    .line 262290
    .line 262291
    iget-object v1, p0, Lc/t/m/g/j;->h:Lc/t/m/g/w1;

    .line 262292
    .line 262293
    invoke-virtual {v1, p0}, Lc/t/m/g/w1;->a(Lc/t/m/g/x1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262294
    .line 262295
    .line 262296
    :cond_4
    iput-boolean v2, p0, Lc/t/m/g/j;->e:Z

    .line 262297
    .line 262298
    goto :goto_1

    .line 262299
    :catchall_0
    move-exception v1

    .line 262300
    :try_start_2
    const-string v3, "upload error."

    .line 262301
    .line 262302
    invoke-static {v0, v3, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262303
    .line 262304
    .line 262305
    iput-boolean v2, p0, Lc/t/m/g/j;->e:Z

    .line 262306
    .line 262307
    :goto_1
    return-void

    .line 262308
    :catchall_1
    move-exception v0

    .line 262309
    iput-boolean v2, p0, Lc/t/m/g/j;->e:Z

    .line 262310
    .line 262311
    throw v0
.end method
