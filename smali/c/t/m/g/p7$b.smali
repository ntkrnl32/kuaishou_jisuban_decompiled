.class public Lc/t/m/g/p7$b;
.super Landroid/os/Handler;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Lc/t/m/g/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/p7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/hardware/SensorEvent;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lc/t/m/g/p7;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public f:D

.field public g:D

.field public h:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lc/t/m/g/p7$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lc/t/m/g/p7$b;->i:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lc/t/m/g/p7;)V
    .locals 2

    .line 38207488
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance p1, Landroid/util/SparseArray;

    .line 38207492
    .line 38207493
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 38207494
    .line 38207495
    .line 38207496
    iput-object p1, p0, Lc/t/m/g/p7$b;->a:Landroid/util/SparseArray;

    .line 38207497
    .line 38207498
    const/16 p1, 0x10

    .line 38207499
    .line 38207500
    new-array v0, p1, [F

    .line 38207501
    .line 38207502
    iput-object v0, p0, Lc/t/m/g/p7$b;->c:[F

    .line 38207503
    .line 38207504
    new-array p1, p1, [F

    .line 38207505
    .line 38207506
    iput-object p1, p0, Lc/t/m/g/p7$b;->d:[F

    .line 38207507
    .line 38207508
    const/4 p1, 0x3

    .line 38207509
    new-array p1, p1, [F

    .line 38207510
    .line 38207511
    fill-array-data p1, :array_0

    .line 38207512
    .line 38207513
    .line 38207514
    iput-object p1, p0, Lc/t/m/g/p7$b;->e:[F

    .line 38207515
    .line 38207516
    const-wide/16 v0, 0x0

    .line 38207517
    .line 38207518
    iput-wide v0, p0, Lc/t/m/g/p7$b;->f:D

    .line 38207519
    .line 38207520
    iput-wide v0, p0, Lc/t/m/g/p7$b;->g:D

    .line 38207521
    .line 38207522
    iput-wide v0, p0, Lc/t/m/g/p7$b;->h:D

    .line 38207523
    .line 38207524
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 38207525
    .line 38207526
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38207527
    .line 38207528
    .line 38207529
    iput-object p1, p0, Lc/t/m/g/p7$b;->b:Ljava/lang/ref/WeakReference;

    .line 38207530
    .line 38207531
    return-void

    .line 38207532
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p7$b;->a:Landroid/util/SparseArray;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/p7$b;->a:Landroid/util/SparseArray;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 65542
    .line 65543
    .line 65544
    monitor-exit v0

    .line 65545
    return-void

    .line 65546
    :catchall_0
    move-exception v1

    .line 65547
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    throw v1
.end method

.method public final a(Landroid/os/Message;)V
    .locals 29

    .line 21692416
    move-object/from16 v0, p0

    .line 21692417
    .line 21692418
    move-object/from16 v1, p1

    .line 21692419
    .line 21692420
    iget v2, v1, Landroid/os/Message;->what:I

    .line 21692421
    .line 21692422
    const/16 v3, 0xfa1

    .line 21692423
    .line 21692424
    const/4 v4, 0x0

    .line 21692425
    packed-switch v2, :pswitch_data_0

    .line 21692426
    .line 21692427
    .line 21692428
    :pswitch_0
    goto/16 :goto_5

    .line 21692429
    .line 21692430
    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21692431
    .line 21692432
    if-eqz v1, :cond_0

    .line 21692433
    .line 21692434
    move-object v4, v1

    .line 21692435
    check-cast v4, Lc/t/m/g/q;

    .line 21692436
    .line 21692437
    :cond_0
    if-eqz v4, :cond_9

    .line 21692438
    .line 21692439
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21692440
    .line 21692441
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692442
    .line 21692443
    .line 21692444
    invoke-interface {v4}, Lc/t/m/g/q;->a()I

    .line 21692445
    .line 21692446
    .line 21692447
    move-result v2

    .line 21692448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692449
    .line 21692450
    .line 21692451
    const-string v2, ","

    .line 21692452
    .line 21692453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692454
    .line 21692455
    .line 21692456
    invoke-interface {v4}, Lc/t/m/g/q;->b()D

    .line 21692457
    .line 21692458
    .line 21692459
    move-result-wide v2

    .line 21692460
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21692461
    .line 21692462
    .line 21692463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692464
    .line 21692465
    .line 21692466
    move-result-object v1

    .line 21692467
    const-string v2, "AR"

    .line 21692468
    .line 21692469
    invoke-static {v2, v1}, Lc/t/m/g/w3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692470
    .line 21692471
    .line 21692472
    iget-object v1, v0, Lc/t/m/g/p7$b;->b:Ljava/lang/ref/WeakReference;

    .line 21692473
    .line 21692474
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21692475
    .line 21692476
    .line 21692477
    move-result-object v1

    .line 21692478
    check-cast v1, Lc/t/m/g/p7;

    .line 21692479
    .line 21692480
    invoke-static {v1}, Lc/t/m/g/p7;->b(Lc/t/m/g/p7;)Lc/t/m/g/q7;

    .line 21692481
    .line 21692482
    .line 21692483
    move-result-object v1

    .line 21692484
    invoke-interface {v4}, Lc/t/m/g/q;->a()I

    .line 21692485
    .line 21692486
    .line 21692487
    move-result v2

    .line 21692488
    invoke-interface {v4}, Lc/t/m/g/q;->b()D

    .line 21692489
    .line 21692490
    .line 21692491
    move-result-wide v3

    .line 21692492
    invoke-virtual {v1, v2, v3, v4}, Lc/t/m/g/q7;->a(ID)V

    .line 21692493
    .line 21692494
    .line 21692495
    goto/16 :goto_5

    .line 21692496
    .line 21692497
    :pswitch_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21692498
    .line 21692499
    if-eqz v1, :cond_1

    .line 21692500
    .line 21692501
    move-object v4, v1

    .line 21692502
    check-cast v4, Landroid/location/Location;

    .line 21692503
    .line 21692504
    :cond_1
    if-eqz v4, :cond_9

    .line 21692505
    .line 21692506
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21692507
    .line 21692508
    .line 21692509
    move-result-wide v1

    .line 21692510
    long-to-double v1, v1

    .line 21692511
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 21692512
    .line 21692513
    .line 21692514
    .line 21692515
    .line 21692516
    div-double v8, v1, v5

    .line 21692517
    .line 21692518
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    .line 21692519
    .line 21692520
    .line 21692521
    move-result-wide v1

    .line 21692522
    long-to-double v1, v1

    .line 21692523
    div-double v10, v1, v5

    .line 21692524
    .line 21692525
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 21692526
    .line 21692527
    .line 21692528
    move-result-wide v12

    .line 21692529
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 21692530
    .line 21692531
    .line 21692532
    move-result-wide v14

    .line 21692533
    invoke-virtual {v4}, Landroid/location/Location;->hasAccuracy()Z

    .line 21692534
    .line 21692535
    .line 21692536
    move-result v1

    .line 21692537
    const-wide v2, 0x40c3878000000000L    # 9999.0

    .line 21692538
    .line 21692539
    .line 21692540
    .line 21692541
    .line 21692542
    if-eqz v1, :cond_2

    .line 21692543
    .line 21692544
    invoke-virtual {v4}, Landroid/location/Location;->getAccuracy()F

    .line 21692545
    .line 21692546
    .line 21692547
    move-result v1

    .line 21692548
    float-to-double v5, v1

    .line 21692549
    move-wide/from16 v18, v5

    .line 21692550
    .line 21692551
    goto :goto_0

    .line 21692552
    :cond_2
    move-wide/from16 v18, v2

    .line 21692553
    .line 21692554
    :goto_0
    invoke-virtual {v4}, Landroid/location/Location;->hasAltitude()Z

    .line 21692555
    .line 21692556
    .line 21692557
    move-result v1

    .line 21692558
    if-eqz v1, :cond_3

    .line 21692559
    .line 21692560
    invoke-virtual {v4}, Landroid/location/Location;->getAltitude()D

    .line 21692561
    .line 21692562
    .line 21692563
    move-result-wide v5

    .line 21692564
    move-wide/from16 v16, v5

    .line 21692565
    .line 21692566
    goto :goto_1

    .line 21692567
    :cond_3
    move-wide/from16 v16, v2

    .line 21692568
    .line 21692569
    :goto_1
    invoke-virtual {v4}, Landroid/location/Location;->hasSpeed()Z

    .line 21692570
    .line 21692571
    .line 21692572
    move-result v1

    .line 21692573
    if-eqz v1, :cond_4

    .line 21692574
    .line 21692575
    invoke-virtual {v4}, Landroid/location/Location;->getSpeed()F

    .line 21692576
    .line 21692577
    .line 21692578
    move-result v1

    .line 21692579
    float-to-double v5, v1

    .line 21692580
    move-wide/from16 v20, v5

    .line 21692581
    .line 21692582
    goto :goto_2

    .line 21692583
    :cond_4
    move-wide/from16 v20, v2

    .line 21692584
    .line 21692585
    :goto_2
    invoke-virtual {v4}, Landroid/location/Location;->hasBearing()Z

    .line 21692586
    .line 21692587
    .line 21692588
    move-result v1

    .line 21692589
    if-eqz v1, :cond_5

    .line 21692590
    .line 21692591
    invoke-virtual {v4}, Landroid/location/Location;->getBearing()F

    .line 21692592
    .line 21692593
    .line 21692594
    move-result v1

    .line 21692595
    float-to-double v1, v1

    .line 21692596
    move-wide/from16 v22, v1

    .line 21692597
    .line 21692598
    goto :goto_3

    .line 21692599
    :cond_5
    move-wide/from16 v22, v2

    .line 21692600
    .line 21692601
    :goto_3
    iget-object v1, v0, Lc/t/m/g/p7$b;->b:Ljava/lang/ref/WeakReference;

    .line 21692602
    .line 21692603
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21692604
    .line 21692605
    .line 21692606
    move-result-object v1

    .line 21692607
    check-cast v1, Lc/t/m/g/p7;

    .line 21692608
    .line 21692609
    invoke-static {v1}, Lc/t/m/g/p7;->b(Lc/t/m/g/p7;)Lc/t/m/g/q7;

    .line 21692610
    .line 21692611
    .line 21692612
    move-result-object v7

    .line 21692613
    invoke-virtual/range {v7 .. v23}, Lc/t/m/g/q7;->a(DDDDDDDD)V

    .line 21692614
    .line 21692615
    .line 21692616
    sget-object v1, Lc/t/m/g/p7$b;->i:Ljava/lang/String;

    .line 21692617
    .line 21692618
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692619
    .line 21692620
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692621
    .line 21692622
    .line 21692623
    const-string v3, "MSG_ID_GPS_UPDATE, "

    .line 21692624
    .line 21692625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692626
    .line 21692627
    .line 21692628
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21692629
    .line 21692630
    .line 21692631
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692632
    .line 21692633
    .line 21692634
    move-result-object v2

    .line 21692635
    invoke-static {v1, v2}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692636
    .line 21692637
    .line 21692638
    goto/16 :goto_5

    .line 21692639
    .line 21692640
    :pswitch_3
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 21692641
    .line 21692642
    iget-object v2, v0, Lc/t/m/g/p7$b;->b:Ljava/lang/ref/WeakReference;

    .line 21692643
    .line 21692644
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21692645
    .line 21692646
    .line 21692647
    move-result-object v2

    .line 21692648
    check-cast v2, Lc/t/m/g/p7;

    .line 21692649
    .line 21692650
    invoke-static {v2}, Lc/t/m/g/p7;->b(Lc/t/m/g/p7;)Lc/t/m/g/q7;

    .line 21692651
    .line 21692652
    .line 21692653
    move-result-object v2

    .line 21692654
    invoke-virtual {v2}, Lc/t/m/g/q7;->d()V

    .line 21692655
    .line 21692656
    .line 21692657
    iget-object v2, v0, Lc/t/m/g/p7$b;->b:Ljava/lang/ref/WeakReference;

    .line 21692658
    .line 21692659
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21692660
    .line 21692661
    .line 21692662
    move-result-object v2

    .line 21692663
    check-cast v2, Lc/t/m/g/p7;

    .line 21692664
    .line 21692665
    invoke-static {v2}, Lc/t/m/g/p7;->b(Lc/t/m/g/p7;)Lc/t/m/g/q7;

    .line 21692666
    .line 21692667
    .line 21692668
    move-result-object v2

    .line 21692669
    invoke-virtual {v2, v4, v1}, Lc/t/m/g/q7;->a([[DI)V

    .line 21692670
    .line 21692671
    .line 21692672
    invoke-static {v0, v3}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 21692673
    .line 21692674
    .line 21692675
    goto/16 :goto_5

    .line 21692676
    .line 21692677
    :pswitch_4
    iget-object v1, v0, Lc/t/m/g/p7$b;->b:Ljava/lang/ref/WeakReference;

    .line 21692678
    .line 21692679
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21692680
    .line 21692681
    .line 21692682
    move-result-object v1

    .line 21692683
    check-cast v1, Lc/t/m/g/p7;

    .line 21692684
    .line 21692685
    invoke-static {v1}, Lc/t/m/g/p7;->b(Lc/t/m/g/p7;)Lc/t/m/g/q7;

    .line 21692686
    .line 21692687
    .line 21692688
    move-result-object v1

    .line 21692689
    invoke-virtual {v1}, Lc/t/m/g/q7;->a()V

    .line 21692690
    .line 21692691
    .line 21692692
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/p7$b;->a()V

    .line 21692693
    .line 21692694
    .line 21692695
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21692696
    .line 21692697
    .line 21692698
    const-string v1, "tc_pdr_thread"

    .line 21692699
    .line 21692700
    invoke-static {v1}, Lc/t/m/g/n3;->a(Ljava/lang/String;)V

    .line 21692701
    .line 21692702
    .line 21692703
    goto/16 :goto_5

    .line 21692704
    .line 21692705
    :pswitch_5
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 21692706
    .line 21692707
    .line 21692708
    const-wide/16 v1, 0x28

    .line 21692709
    .line 21692710
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21692711
    .line 21692712
    .line 21692713
    iget-object v1, v0, Lc/t/m/g/p7$b;->a:Landroid/util/SparseArray;

    .line 21692714
    .line 21692715
    const/4 v2, 0x1

    .line 21692716
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21692717
    .line 21692718
    .line 21692719
    move-result-object v1

    .line 21692720
    check-cast v1, Landroid/hardware/SensorEvent;

    .line 21692721
    .line 21692722
    iget-object v3, v0, Lc/t/m/g/p7$b;->a:Landroid/util/SparseArray;

    .line 21692723
    .line 21692724
    const/4 v4, 0x4

    .line 21692725
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21692726
    .line 21692727
    .line 21692728
    move-result-object v3

    .line 21692729
    check-cast v3, Landroid/hardware/SensorEvent;

    .line 21692730
    .line 21692731
    iget-object v4, v0, Lc/t/m/g/p7$b;->a:Landroid/util/SparseArray;

    .line 21692732
    .line 21692733
    const/4 v5, 0x2

    .line 21692734
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21692735
    .line 21692736
    .line 21692737
    move-result-object v4

    .line 21692738
    check-cast v4, Landroid/hardware/SensorEvent;

    .line 21692739
    .line 21692740
    iget-object v6, v0, Lc/t/m/g/p7$b;->a:Landroid/util/SparseArray;

    .line 21692741
    .line 21692742
    const/16 v7, 0xb

    .line 21692743
    .line 21692744
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21692745
    .line 21692746
    .line 21692747
    move-result-object v6

    .line 21692748
    check-cast v6, Landroid/hardware/SensorEvent;

    .line 21692749
    .line 21692750
    iget-object v7, v0, Lc/t/m/g/p7$b;->a:Landroid/util/SparseArray;

    .line 21692751
    .line 21692752
    const/16 v8, 0x9

    .line 21692753
    .line 21692754
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21692755
    .line 21692756
    .line 21692757
    move-result-object v7

    .line 21692758
    check-cast v7, Landroid/hardware/SensorEvent;

    .line 21692759
    .line 21692760
    if-eqz v6, :cond_8

    .line 21692761
    .line 21692762
    iget-object v8, v0, Lc/t/m/g/p7$b;->c:[F

    .line 21692763
    .line 21692764
    iget-object v9, v6, Landroid/hardware/SensorEvent;->values:[F

    .line 21692765
    .line 21692766
    invoke-static {v8, v9}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 21692767
    .line 21692768
    .line 21692769
    invoke-virtual {v0, v7}, Lc/t/m/g/p7$b;->a(Landroid/hardware/SensorEvent;)Z

    .line 21692770
    .line 21692771
    .line 21692772
    move-result v7

    .line 21692773
    if-eqz v7, :cond_6

    .line 21692774
    .line 21692775
    iget-object v8, v0, Lc/t/m/g/p7$b;->c:[F

    .line 21692776
    .line 21692777
    iget-object v9, v0, Lc/t/m/g/p7$b;->d:[F

    .line 21692778
    .line 21692779
    const/4 v10, 0x3

    .line 21692780
    invoke-static {v8, v2, v10, v9}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 21692781
    .line 21692782
    .line 21692783
    :cond_6
    if-eqz v7, :cond_7

    .line 21692784
    .line 21692785
    iget-object v7, v0, Lc/t/m/g/p7$b;->d:[F

    .line 21692786
    .line 21692787
    goto :goto_4

    .line 21692788
    :cond_7
    iget-object v7, v0, Lc/t/m/g/p7$b;->c:[F

    .line 21692789
    .line 21692790
    :goto_4
    iget-object v8, v0, Lc/t/m/g/p7$b;->e:[F

    .line 21692791
    .line 21692792
    invoke-static {v7, v8}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 21692793
    .line 21692794
    .line 21692795
    :cond_8
    if-eqz v1, :cond_9

    .line 21692796
    .line 21692797
    if-eqz v3, :cond_9

    .line 21692798
    .line 21692799
    if-eqz v4, :cond_9

    .line 21692800
    .line 21692801
    if-eqz v6, :cond_9

    .line 21692802
    .line 21692803
    iget-object v7, v0, Lc/t/m/g/p7$b;->b:Ljava/lang/ref/WeakReference;

    .line 21692804
    .line 21692805
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21692806
    .line 21692807
    .line 21692808
    move-result-object v7

    .line 21692809
    check-cast v7, Lc/t/m/g/p7;

    .line 21692810
    .line 21692811
    invoke-static {v7}, Lc/t/m/g/p7;->b(Lc/t/m/g/p7;)Lc/t/m/g/q7;

    .line 21692812
    .line 21692813
    .line 21692814
    move-result-object v8

    .line 21692815
    iget-wide v9, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 21692816
    .line 21692817
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 21692818
    .line 21692819
    const/4 v7, 0x0

    .line 21692820
    aget v11, v1, v7

    .line 21692821
    .line 21692822
    aget v12, v1, v2

    .line 21692823
    .line 21692824
    aget v13, v1, v5

    .line 21692825
    .line 21692826
    iget-wide v14, v3, Landroid/hardware/SensorEvent;->timestamp:J

    .line 21692827
    .line 21692828
    iget-object v1, v3, Landroid/hardware/SensorEvent;->values:[F

    .line 21692829
    .line 21692830
    aget v16, v1, v7

    .line 21692831
    .line 21692832
    aget v17, v1, v2

    .line 21692833
    .line 21692834
    aget v18, v1, v5

    .line 21692835
    .line 21692836
    move-object v1, v6

    .line 21692837
    iget-wide v5, v4, Landroid/hardware/SensorEvent;->timestamp:J

    .line 21692838
    .line 21692839
    move-wide/from16 v19, v5

    .line 21692840
    .line 21692841
    iget-object v3, v4, Landroid/hardware/SensorEvent;->values:[F

    .line 21692842
    .line 21692843
    aget v21, v3, v7

    .line 21692844
    .line 21692845
    aget v22, v3, v2

    .line 21692846
    .line 21692847
    const/4 v4, 0x2

    .line 21692848
    aget v23, v3, v4

    .line 21692849
    .line 21692850
    iget-wide v5, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 21692851
    .line 21692852
    move-wide/from16 v24, v5

    .line 21692853
    .line 21692854
    iget-object v1, v0, Lc/t/m/g/p7$b;->e:[F

    .line 21692855
    .line 21692856
    aget v26, v1, v7

    .line 21692857
    .line 21692858
    aget v27, v1, v2

    .line 21692859
    .line 21692860
    aget v28, v1, v4

    .line 21692861
    .line 21692862
    invoke-virtual/range {v8 .. v28}, Lc/t/m/g/q7;->a(JFFFJFFFJFFFJFFF)V

    .line 21692863
    .line 21692864
    .line 21692865
    :cond_9
    :goto_5
    return-void

    .line 21692866
    :pswitch_data_0
    .packed-switch 0xfa1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Lc/t/m/g/q;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/hardware/SensorEvent;)Z
    .locals 18

    .line 21889024
    move-object/from16 v0, p0

    .line 21889025
    .line 21889026
    move-object/from16 v1, p1

    .line 21889027
    .line 21889028
    const/4 v2, 0x0

    .line 21889029
    if-nez v1, :cond_0

    .line 21889030
    .line 21889031
    return v2

    .line 21889032
    :cond_0
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 21889033
    .line 21889034
    aget v3, v1, v2

    .line 21889035
    .line 21889036
    aget v4, v1, v2

    .line 21889037
    .line 21889038
    mul-float v3, v3, v4

    .line 21889039
    .line 21889040
    float-to-double v3, v3

    .line 21889041
    const/4 v5, 0x1

    .line 21889042
    aget v6, v1, v5

    .line 21889043
    .line 21889044
    aget v7, v1, v5

    .line 21889045
    .line 21889046
    mul-float v6, v6, v7

    .line 21889047
    .line 21889048
    float-to-double v6, v6

    .line 21889049
    const/4 v8, 0x2

    .line 21889050
    aget v9, v1, v8

    .line 21889051
    .line 21889052
    aget v1, v1, v8

    .line 21889053
    .line 21889054
    mul-float v9, v9, v1

    .line 21889055
    .line 21889056
    float-to-double v8, v9

    .line 21889057
    iget-wide v10, v0, Lc/t/m/g/p7$b;->f:D

    .line 21889058
    .line 21889059
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 21889060
    .line 21889061
    .line 21889062
    .line 21889063
    .line 21889064
    const-wide v14, 0x3feccccccccccccdL    # 0.9

    .line 21889065
    .line 21889066
    .line 21889067
    .line 21889068
    .line 21889069
    const-wide/16 v16, 0x0

    .line 21889070
    .line 21889071
    cmpl-double v1, v10, v16

    .line 21889072
    .line 21889073
    if-nez v1, :cond_1

    .line 21889074
    .line 21889075
    goto :goto_0

    .line 21889076
    :cond_1
    mul-double v10, v10, v14

    .line 21889077
    .line 21889078
    mul-double v3, v3, v12

    .line 21889079
    .line 21889080
    add-double/2addr v3, v10

    .line 21889081
    :goto_0
    iput-wide v3, v0, Lc/t/m/g/p7$b;->f:D

    .line 21889082
    .line 21889083
    iget-wide v10, v0, Lc/t/m/g/p7$b;->g:D

    .line 21889084
    .line 21889085
    cmpl-double v1, v10, v16

    .line 21889086
    .line 21889087
    if-nez v1, :cond_2

    .line 21889088
    .line 21889089
    goto :goto_1

    .line 21889090
    :cond_2
    mul-double v10, v10, v14

    .line 21889091
    .line 21889092
    mul-double v6, v6, v12

    .line 21889093
    .line 21889094
    add-double/2addr v6, v10

    .line 21889095
    :goto_1
    iput-wide v6, v0, Lc/t/m/g/p7$b;->g:D

    .line 21889096
    .line 21889097
    iget-wide v10, v0, Lc/t/m/g/p7$b;->h:D

    .line 21889098
    .line 21889099
    cmpl-double v1, v10, v16

    .line 21889100
    .line 21889101
    if-nez v1, :cond_3

    .line 21889102
    .line 21889103
    goto :goto_2

    .line 21889104
    :cond_3
    mul-double v10, v10, v14

    .line 21889105
    .line 21889106
    mul-double v8, v8, v12

    .line 21889107
    .line 21889108
    add-double/2addr v8, v10

    .line 21889109
    :goto_2
    iput-wide v8, v0, Lc/t/m/g/p7$b;->h:D

    .line 21889110
    .line 21889111
    add-double/2addr v3, v8

    .line 21889112
    const-wide/high16 v10, 0x4039000000000000L    # 25.0

    .line 21889113
    .line 21889114
    cmpg-double v1, v3, v10

    .line 21889115
    .line 21889116
    if-ltz v1, :cond_4

    .line 21889117
    .line 21889118
    add-double/2addr v6, v8

    .line 21889119
    cmpg-double v1, v6, v10

    .line 21889120
    .line 21889121
    if-gez v1, :cond_5

    .line 21889122
    .line 21889123
    :cond_4
    const/4 v2, 0x1

    .line 21889124
    :cond_5
    return v2
.end method

.method public b(Lc/t/m/g/q;)V
    .locals 2

    .line 18546688
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    const/16 v1, 0xfa6

    .line 18546693
    .line 18546694
    iput v1, v0, Landroid/os/Message;->what:I

    .line 18546695
    .line 18546696
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18546697
    .line 18546698
    invoke-static {p0, v0}, Lc/t/m/g/p3;->a(Landroid/os/Handler;Landroid/os/Message;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public c(Lc/t/m/g/q;)V
    .locals 0

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 18546688
    :try_start_0
    invoke-virtual {p0, p1}, Lc/t/m/g/p7$b;->a(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546689
    .line 18546690
    .line 18546691
    goto :goto_0

    .line 18546692
    :catch_0
    move-exception p1

    .line 18546693
    sget-object v0, Lc/t/m/g/p7$b;->i:Ljava/lang/String;

    .line 18546694
    .line 18546695
    const-string v1, "handle message err"

    .line 18546696
    .line 18546697
    invoke-static {v0, v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546698
    .line 18546699
    .line 18546700
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18546701
    .line 18546702
    .line 18546703
    :goto_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/p7$b;->a:Landroid/util/SparseArray;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-wide v1

    .line 19070983
    iput-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 19070984
    .line 19070985
    iget-object v1, p0, Lc/t/m/g/p7$b;->a:Landroid/util/SparseArray;

    .line 19070986
    .line 19070987
    iget-object v2, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 19070988
    .line 19070989
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v2

    .line 19070993
    invoke-virtual {v1, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19070994
    .line 19070995
    .line 19070996
    monitor-exit v0

    .line 19070997
    return-void

    .line 19070998
    :catchall_0
    move-exception p1

    .line 19070999
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071000
    throw p1
.end method
