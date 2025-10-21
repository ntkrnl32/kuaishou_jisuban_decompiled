.class public Lio/netty/util/concurrent/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/util/concurrent/m;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lio/netty/util/concurrent/m;


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/m;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 3604480
    const-string v0, "An event executor terminated with non-empty task queue ("

    .line 3604481
    .line 3604482
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604483
    .line 3604484
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3604485
    .line 3604486
    .line 3604487
    move-result-object v2

    .line 3604488
    iput-object v2, v1, Lio/netty/util/concurrent/m;->g:Ljava/lang/Thread;

    .line 3604489
    .line 3604490
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604491
    .line 3604492
    iget-boolean v1, v1, Lio/netty/util/concurrent/m;->j:Z

    .line 3604493
    .line 3604494
    if-eqz v1, :cond_0

    .line 3604495
    .line 3604496
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604497
    .line 3604498
    iget-object v1, v1, Lio/netty/util/concurrent/m;->g:Ljava/lang/Thread;

    .line 3604499
    .line 3604500
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 3604501
    .line 3604502
    .line 3604503
    :cond_0
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604504
    .line 3604505
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3604506
    .line 3604507
    .line 3604508
    invoke-static {}, Lbek/n;->k1()J

    .line 3604509
    .line 3604510
    .line 3604511
    move-result-wide v2

    .line 3604512
    iput-wide v2, v1, Lio/netty/util/concurrent/m;->n:J

    .line 3604513
    .line 3604514
    const/4 v1, 0x3

    .line 3604515
    const/16 v2, 0x29

    .line 3604516
    .line 3604517
    const/4 v3, 0x0

    .line 3604518
    const/4 v4, 0x5

    .line 3604519
    :try_start_0
    iget-object v5, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604520
    .line 3604521
    invoke-virtual {v5}, Lio/netty/util/concurrent/m;->c0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3604522
    .line 3604523
    .line 3604524
    :cond_1
    sget-object v5, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3604525
    .line 3604526
    iget-object v6, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604527
    .line 3604528
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 3604529
    .line 3604530
    .line 3604531
    move-result v6

    .line 3604532
    if-ge v6, v1, :cond_2

    .line 3604533
    .line 3604534
    iget-object v7, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604535
    .line 3604536
    invoke-virtual {v5, v7, v6, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 3604537
    .line 3604538
    .line 3604539
    move-result v5

    .line 3604540
    if-eqz v5, :cond_1

    .line 3604541
    .line 3604542
    :cond_2
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604543
    .line 3604544
    iget-wide v5, v1, Lio/netty/util/concurrent/m;->r:J

    .line 3604545
    .line 3604546
    const-wide/16 v7, 0x0

    .line 3604547
    .line 3604548
    cmp-long v1, v5, v7

    .line 3604549
    .line 3604550
    if-nez v1, :cond_3

    .line 3604551
    .line 3604552
    sget-object v1, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 3604553
    .line 3604554
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3604555
    .line 3604556
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3604557
    .line 3604558
    .line 3604559
    const-string v6, "Buggy "

    .line 3604560
    .line 3604561
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3604562
    .line 3604563
    .line 3604564
    const-class v6, Lbek/e;

    .line 3604565
    .line 3604566
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 3604567
    .line 3604568
    .line 3604569
    move-result-object v6

    .line 3604570
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3604571
    .line 3604572
    .line 3604573
    const-string v6, " implementation; "

    .line 3604574
    .line 3604575
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3604576
    .line 3604577
    .line 3604578
    const-class v6, Lio/netty/util/concurrent/m;

    .line 3604579
    .line 3604580
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 3604581
    .line 3604582
    .line 3604583
    move-result-object v6

    .line 3604584
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3604585
    .line 3604586
    .line 3604587
    const-string v6, ".confirmShutdown() must be called "

    .line 3604588
    .line 3604589
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3604590
    .line 3604591
    .line 3604592
    const-string v6, "before run() implementation terminates."

    .line 3604593
    .line 3604594
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3604595
    .line 3604596
    .line 3604597
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3604598
    .line 3604599
    .line 3604600
    move-result-object v5

    .line 3604601
    invoke-interface {v1, v5}, Ldek/b;->error(Ljava/lang/String;)V

    .line 3604602
    .line 3604603
    .line 3604604
    :cond_3
    :try_start_1
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604605
    .line 3604606
    invoke-virtual {v1}, Lio/netty/util/concurrent/m;->D()Z

    .line 3604607
    .line 3604608
    .line 3604609
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3604610
    if-eqz v1, :cond_3

    .line 3604611
    .line 3604612
    :try_start_2
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604613
    .line 3604614
    invoke-virtual {v1}, Lio/netty/util/concurrent/m;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3604615
    .line 3604616
    .line 3604617
    sget-object v1, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3604618
    .line 3604619
    iget-object v5, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604620
    .line 3604621
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 3604622
    .line 3604623
    .line 3604624
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604625
    .line 3604626
    iget-object v1, v1, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 3604627
    .line 3604628
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3604629
    .line 3604630
    .line 3604631
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604632
    .line 3604633
    iget-object v1, v1, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3604634
    .line 3604635
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 3604636
    .line 3604637
    .line 3604638
    move-result v1

    .line 3604639
    if-nez v1, :cond_4

    .line 3604640
    .line 3604641
    sget-object v1, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 3604642
    .line 3604643
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3604644
    .line 3604645
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3604646
    .line 3604647
    .line 3604648
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3604649
    .line 3604650
    .line 3604651
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604652
    .line 3604653
    iget-object v0, v0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3604654
    .line 3604655
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 3604656
    .line 3604657
    .line 3604658
    move-result v0

    .line 3604659
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3604660
    .line 3604661
    .line 3604662
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3604663
    .line 3604664
    .line 3604665
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3604666
    .line 3604667
    .line 3604668
    move-result-object v0

    .line 3604669
    invoke-interface {v1, v0}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 3604670
    .line 3604671
    .line 3604672
    :cond_4
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604673
    .line 3604674
    iget-object v0, v0, Lio/netty/util/concurrent/m;->s:Lio/netty/util/concurrent/l;

    .line 3604675
    .line 3604676
    invoke-interface {v0, v3}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 3604677
    .line 3604678
    .line 3604679
    goto/16 :goto_1

    .line 3604680
    .line 3604681
    :catchall_0
    move-exception v1

    .line 3604682
    sget-object v5, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3604683
    .line 3604684
    iget-object v6, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604685
    .line 3604686
    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 3604687
    .line 3604688
    .line 3604689
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604690
    .line 3604691
    iget-object v4, v4, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 3604692
    .line 3604693
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3604694
    .line 3604695
    .line 3604696
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604697
    .line 3604698
    iget-object v4, v4, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3604699
    .line 3604700
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 3604701
    .line 3604702
    .line 3604703
    move-result v4

    .line 3604704
    if-nez v4, :cond_5

    .line 3604705
    .line 3604706
    sget-object v4, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 3604707
    .line 3604708
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3604709
    .line 3604710
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3604711
    .line 3604712
    .line 3604713
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3604714
    .line 3604715
    .line 3604716
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604717
    .line 3604718
    iget-object v0, v0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3604719
    .line 3604720
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 3604721
    .line 3604722
    .line 3604723
    move-result v0

    .line 3604724
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3604725
    .line 3604726
    .line 3604727
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3604728
    .line 3604729
    .line 3604730
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3604731
    .line 3604732
    .line 3604733
    move-result-object v0

    .line 3604734
    invoke-interface {v4, v0}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 3604735
    .line 3604736
    .line 3604737
    :cond_5
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604738
    .line 3604739
    iget-object v0, v0, Lio/netty/util/concurrent/m;->s:Lio/netty/util/concurrent/l;

    .line 3604740
    .line 3604741
    invoke-interface {v0, v3}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 3604742
    .line 3604743
    .line 3604744
    throw v1

    .line 3604745
    :catchall_1
    move-exception v1

    .line 3604746
    :try_start_3
    iget-object v5, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604747
    .line 3604748
    invoke-virtual {v5}, Lio/netty/util/concurrent/m;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 3604749
    .line 3604750
    .line 3604751
    sget-object v5, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3604752
    .line 3604753
    iget-object v6, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604754
    .line 3604755
    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 3604756
    .line 3604757
    .line 3604758
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604759
    .line 3604760
    iget-object v4, v4, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 3604761
    .line 3604762
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3604763
    .line 3604764
    .line 3604765
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604766
    .line 3604767
    iget-object v4, v4, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3604768
    .line 3604769
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 3604770
    .line 3604771
    .line 3604772
    move-result v4

    .line 3604773
    if-nez v4, :cond_6

    .line 3604774
    .line 3604775
    sget-object v4, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 3604776
    .line 3604777
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3604778
    .line 3604779
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3604780
    .line 3604781
    .line 3604782
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3604783
    .line 3604784
    .line 3604785
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604786
    .line 3604787
    iget-object v0, v0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3604788
    .line 3604789
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 3604790
    .line 3604791
    .line 3604792
    move-result v0

    .line 3604793
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3604794
    .line 3604795
    .line 3604796
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3604797
    .line 3604798
    .line 3604799
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3604800
    .line 3604801
    .line 3604802
    move-result-object v0

    .line 3604803
    invoke-interface {v4, v0}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 3604804
    .line 3604805
    .line 3604806
    :cond_6
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604807
    .line 3604808
    iget-object v0, v0, Lio/netty/util/concurrent/m;->s:Lio/netty/util/concurrent/l;

    .line 3604809
    .line 3604810
    invoke-interface {v0, v3}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 3604811
    .line 3604812
    .line 3604813
    throw v1

    .line 3604814
    :catchall_2
    move-exception v1

    .line 3604815
    sget-object v5, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3604816
    .line 3604817
    iget-object v6, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604818
    .line 3604819
    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 3604820
    .line 3604821
    .line 3604822
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604823
    .line 3604824
    iget-object v4, v4, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 3604825
    .line 3604826
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3604827
    .line 3604828
    .line 3604829
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604830
    .line 3604831
    iget-object v4, v4, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3604832
    .line 3604833
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 3604834
    .line 3604835
    .line 3604836
    move-result v4

    .line 3604837
    if-nez v4, :cond_7

    .line 3604838
    .line 3604839
    sget-object v4, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 3604840
    .line 3604841
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3604842
    .line 3604843
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3604844
    .line 3604845
    .line 3604846
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3604847
    .line 3604848
    .line 3604849
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604850
    .line 3604851
    iget-object v0, v0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3604852
    .line 3604853
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 3604854
    .line 3604855
    .line 3604856
    move-result v0

    .line 3604857
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3604858
    .line 3604859
    .line 3604860
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3604861
    .line 3604862
    .line 3604863
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3604864
    .line 3604865
    .line 3604866
    move-result-object v0

    .line 3604867
    invoke-interface {v4, v0}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 3604868
    .line 3604869
    .line 3604870
    :cond_7
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604871
    .line 3604872
    iget-object v0, v0, Lio/netty/util/concurrent/m;->s:Lio/netty/util/concurrent/l;

    .line 3604873
    .line 3604874
    invoke-interface {v0, v3}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 3604875
    .line 3604876
    .line 3604877
    throw v1

    .line 3604878
    :catchall_3
    move-exception v5

    .line 3604879
    :try_start_4
    sget-object v6, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 3604880
    .line 3604881
    const-string v7, "Unexpected exception from an event executor: "

    .line 3604882
    .line 3604883
    invoke-interface {v6, v7, v5}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 3604884
    .line 3604885
    .line 3604886
    :cond_8
    sget-object v5, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3604887
    .line 3604888
    iget-object v6, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604889
    .line 3604890
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 3604891
    .line 3604892
    .line 3604893
    move-result v6

    .line 3604894
    if-ge v6, v1, :cond_9

    .line 3604895
    .line 3604896
    iget-object v7, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604897
    .line 3604898
    invoke-virtual {v5, v7, v6, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 3604899
    .line 3604900
    .line 3604901
    move-result v5

    .line 3604902
    if-eqz v5, :cond_8

    .line 3604903
    .line 3604904
    :cond_9
    :try_start_5
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604905
    .line 3604906
    invoke-virtual {v1}, Lio/netty/util/concurrent/m;->D()Z

    .line 3604907
    .line 3604908
    .line 3604909
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 3604910
    if-eqz v1, :cond_9

    .line 3604911
    .line 3604912
    :try_start_6
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604913
    .line 3604914
    invoke-virtual {v1}, Lio/netty/util/concurrent/m;->y()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 3604915
    .line 3604916
    .line 3604917
    sget-object v1, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3604918
    .line 3604919
    iget-object v5, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604920
    .line 3604921
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 3604922
    .line 3604923
    .line 3604924
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604925
    .line 3604926
    iget-object v1, v1, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 3604927
    .line 3604928
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3604929
    .line 3604930
    .line 3604931
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604932
    .line 3604933
    iget-object v1, v1, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3604934
    .line 3604935
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 3604936
    .line 3604937
    .line 3604938
    move-result v1

    .line 3604939
    if-nez v1, :cond_4

    .line 3604940
    .line 3604941
    sget-object v1, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 3604942
    .line 3604943
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3604944
    .line 3604945
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3604946
    .line 3604947
    .line 3604948
    goto/16 :goto_0

    .line 3604949
    .line 3604950
    :goto_1
    return-void

    .line 3604951
    :catchall_4
    move-exception v1

    .line 3604952
    sget-object v5, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3604953
    .line 3604954
    iget-object v6, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604955
    .line 3604956
    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 3604957
    .line 3604958
    .line 3604959
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604960
    .line 3604961
    iget-object v4, v4, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 3604962
    .line 3604963
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3604964
    .line 3604965
    .line 3604966
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604967
    .line 3604968
    iget-object v4, v4, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3604969
    .line 3604970
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 3604971
    .line 3604972
    .line 3604973
    move-result v4

    .line 3604974
    if-nez v4, :cond_a

    .line 3604975
    .line 3604976
    sget-object v4, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 3604977
    .line 3604978
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3604979
    .line 3604980
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3604981
    .line 3604982
    .line 3604983
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3604984
    .line 3604985
    .line 3604986
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3604987
    .line 3604988
    iget-object v0, v0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3604989
    .line 3604990
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 3604991
    .line 3604992
    .line 3604993
    move-result v0

    .line 3604994
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3604995
    .line 3604996
    .line 3604997
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3604998
    .line 3604999
    .line 3605000
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3605001
    .line 3605002
    .line 3605003
    move-result-object v0

    .line 3605004
    invoke-interface {v4, v0}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 3605005
    .line 3605006
    .line 3605007
    :cond_a
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605008
    .line 3605009
    iget-object v0, v0, Lio/netty/util/concurrent/m;->s:Lio/netty/util/concurrent/l;

    .line 3605010
    .line 3605011
    invoke-interface {v0, v3}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 3605012
    .line 3605013
    .line 3605014
    throw v1

    .line 3605015
    :catchall_5
    move-exception v1

    .line 3605016
    :try_start_7
    iget-object v5, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605017
    .line 3605018
    invoke-virtual {v5}, Lio/netty/util/concurrent/m;->y()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 3605019
    .line 3605020
    .line 3605021
    sget-object v5, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3605022
    .line 3605023
    iget-object v6, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605024
    .line 3605025
    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 3605026
    .line 3605027
    .line 3605028
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605029
    .line 3605030
    iget-object v4, v4, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 3605031
    .line 3605032
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3605033
    .line 3605034
    .line 3605035
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605036
    .line 3605037
    iget-object v4, v4, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3605038
    .line 3605039
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 3605040
    .line 3605041
    .line 3605042
    move-result v4

    .line 3605043
    if-nez v4, :cond_b

    .line 3605044
    .line 3605045
    sget-object v4, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 3605046
    .line 3605047
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3605048
    .line 3605049
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3605050
    .line 3605051
    .line 3605052
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3605053
    .line 3605054
    .line 3605055
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605056
    .line 3605057
    iget-object v0, v0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3605058
    .line 3605059
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 3605060
    .line 3605061
    .line 3605062
    move-result v0

    .line 3605063
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3605064
    .line 3605065
    .line 3605066
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3605067
    .line 3605068
    .line 3605069
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3605070
    .line 3605071
    .line 3605072
    move-result-object v0

    .line 3605073
    invoke-interface {v4, v0}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 3605074
    .line 3605075
    .line 3605076
    :cond_b
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605077
    .line 3605078
    iget-object v0, v0, Lio/netty/util/concurrent/m;->s:Lio/netty/util/concurrent/l;

    .line 3605079
    .line 3605080
    invoke-interface {v0, v3}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 3605081
    .line 3605082
    .line 3605083
    throw v1

    .line 3605084
    :catchall_6
    move-exception v1

    .line 3605085
    sget-object v5, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3605086
    .line 3605087
    iget-object v6, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605088
    .line 3605089
    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 3605090
    .line 3605091
    .line 3605092
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605093
    .line 3605094
    iget-object v4, v4, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 3605095
    .line 3605096
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3605097
    .line 3605098
    .line 3605099
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605100
    .line 3605101
    iget-object v4, v4, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3605102
    .line 3605103
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 3605104
    .line 3605105
    .line 3605106
    move-result v4

    .line 3605107
    if-nez v4, :cond_c

    .line 3605108
    .line 3605109
    sget-object v4, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 3605110
    .line 3605111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3605112
    .line 3605113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3605114
    .line 3605115
    .line 3605116
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3605117
    .line 3605118
    .line 3605119
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605120
    .line 3605121
    iget-object v0, v0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3605122
    .line 3605123
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 3605124
    .line 3605125
    .line 3605126
    move-result v0

    .line 3605127
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3605128
    .line 3605129
    .line 3605130
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3605131
    .line 3605132
    .line 3605133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3605134
    .line 3605135
    .line 3605136
    move-result-object v0

    .line 3605137
    invoke-interface {v4, v0}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 3605138
    .line 3605139
    .line 3605140
    :cond_c
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605141
    .line 3605142
    iget-object v0, v0, Lio/netty/util/concurrent/m;->s:Lio/netty/util/concurrent/l;

    .line 3605143
    .line 3605144
    invoke-interface {v0, v3}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 3605145
    .line 3605146
    .line 3605147
    throw v1

    .line 3605148
    :catchall_7
    move-exception v5

    .line 3605149
    :cond_d
    sget-object v6, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3605150
    .line 3605151
    iget-object v7, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605152
    .line 3605153
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 3605154
    .line 3605155
    .line 3605156
    move-result v7

    .line 3605157
    if-ge v7, v1, :cond_e

    .line 3605158
    .line 3605159
    iget-object v8, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605160
    .line 3605161
    invoke-virtual {v6, v8, v7, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 3605162
    .line 3605163
    .line 3605164
    move-result v6

    .line 3605165
    if-eqz v6, :cond_d

    .line 3605166
    .line 3605167
    :cond_e
    :try_start_8
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605168
    .line 3605169
    invoke-virtual {v1}, Lio/netty/util/concurrent/m;->D()Z

    .line 3605170
    .line 3605171
    .line 3605172
    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 3605173
    if-eqz v1, :cond_e

    .line 3605174
    .line 3605175
    :try_start_9
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605176
    .line 3605177
    invoke-virtual {v1}, Lio/netty/util/concurrent/m;->y()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 3605178
    .line 3605179
    .line 3605180
    sget-object v1, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3605181
    .line 3605182
    iget-object v6, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605183
    .line 3605184
    invoke-virtual {v1, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 3605185
    .line 3605186
    .line 3605187
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605188
    .line 3605189
    iget-object v1, v1, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 3605190
    .line 3605191
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3605192
    .line 3605193
    .line 3605194
    iget-object v1, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605195
    .line 3605196
    iget-object v1, v1, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3605197
    .line 3605198
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 3605199
    .line 3605200
    .line 3605201
    move-result v1

    .line 3605202
    if-nez v1, :cond_f

    .line 3605203
    .line 3605204
    sget-object v1, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 3605205
    .line 3605206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3605207
    .line 3605208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3605209
    .line 3605210
    .line 3605211
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3605212
    .line 3605213
    .line 3605214
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605215
    .line 3605216
    iget-object v0, v0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3605217
    .line 3605218
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 3605219
    .line 3605220
    .line 3605221
    move-result v0

    .line 3605222
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3605223
    .line 3605224
    .line 3605225
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3605226
    .line 3605227
    .line 3605228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3605229
    .line 3605230
    .line 3605231
    move-result-object v0

    .line 3605232
    invoke-interface {v1, v0}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 3605233
    .line 3605234
    .line 3605235
    :cond_f
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605236
    .line 3605237
    iget-object v0, v0, Lio/netty/util/concurrent/m;->s:Lio/netty/util/concurrent/l;

    .line 3605238
    .line 3605239
    invoke-interface {v0, v3}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 3605240
    .line 3605241
    .line 3605242
    throw v5

    .line 3605243
    :catchall_8
    move-exception v1

    .line 3605244
    sget-object v5, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3605245
    .line 3605246
    iget-object v6, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605247
    .line 3605248
    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 3605249
    .line 3605250
    .line 3605251
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605252
    .line 3605253
    iget-object v4, v4, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 3605254
    .line 3605255
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3605256
    .line 3605257
    .line 3605258
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605259
    .line 3605260
    iget-object v4, v4, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3605261
    .line 3605262
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 3605263
    .line 3605264
    .line 3605265
    move-result v4

    .line 3605266
    if-nez v4, :cond_10

    .line 3605267
    .line 3605268
    sget-object v4, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 3605269
    .line 3605270
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3605271
    .line 3605272
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3605273
    .line 3605274
    .line 3605275
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3605276
    .line 3605277
    .line 3605278
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605279
    .line 3605280
    iget-object v0, v0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3605281
    .line 3605282
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 3605283
    .line 3605284
    .line 3605285
    move-result v0

    .line 3605286
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3605287
    .line 3605288
    .line 3605289
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3605290
    .line 3605291
    .line 3605292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3605293
    .line 3605294
    .line 3605295
    move-result-object v0

    .line 3605296
    invoke-interface {v4, v0}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 3605297
    .line 3605298
    .line 3605299
    :cond_10
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605300
    .line 3605301
    iget-object v0, v0, Lio/netty/util/concurrent/m;->s:Lio/netty/util/concurrent/l;

    .line 3605302
    .line 3605303
    invoke-interface {v0, v3}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 3605304
    .line 3605305
    .line 3605306
    throw v1

    .line 3605307
    :catchall_9
    move-exception v1

    .line 3605308
    :try_start_a
    iget-object v5, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605309
    .line 3605310
    invoke-virtual {v5}, Lio/netty/util/concurrent/m;->y()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 3605311
    .line 3605312
    .line 3605313
    sget-object v5, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3605314
    .line 3605315
    iget-object v6, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605316
    .line 3605317
    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 3605318
    .line 3605319
    .line 3605320
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605321
    .line 3605322
    iget-object v4, v4, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 3605323
    .line 3605324
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3605325
    .line 3605326
    .line 3605327
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605328
    .line 3605329
    iget-object v4, v4, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3605330
    .line 3605331
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 3605332
    .line 3605333
    .line 3605334
    move-result v4

    .line 3605335
    if-nez v4, :cond_11

    .line 3605336
    .line 3605337
    sget-object v4, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 3605338
    .line 3605339
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3605340
    .line 3605341
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3605342
    .line 3605343
    .line 3605344
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3605345
    .line 3605346
    .line 3605347
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605348
    .line 3605349
    iget-object v0, v0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3605350
    .line 3605351
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 3605352
    .line 3605353
    .line 3605354
    move-result v0

    .line 3605355
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3605356
    .line 3605357
    .line 3605358
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3605359
    .line 3605360
    .line 3605361
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3605362
    .line 3605363
    .line 3605364
    move-result-object v0

    .line 3605365
    invoke-interface {v4, v0}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 3605366
    .line 3605367
    .line 3605368
    :cond_11
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605369
    .line 3605370
    iget-object v0, v0, Lio/netty/util/concurrent/m;->s:Lio/netty/util/concurrent/l;

    .line 3605371
    .line 3605372
    invoke-interface {v0, v3}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 3605373
    .line 3605374
    .line 3605375
    throw v1

    .line 3605376
    :catchall_a
    move-exception v1

    .line 3605377
    sget-object v5, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3605378
    .line 3605379
    iget-object v6, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605380
    .line 3605381
    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 3605382
    .line 3605383
    .line 3605384
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605385
    .line 3605386
    iget-object v4, v4, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 3605387
    .line 3605388
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3605389
    .line 3605390
    .line 3605391
    iget-object v4, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605392
    .line 3605393
    iget-object v4, v4, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3605394
    .line 3605395
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 3605396
    .line 3605397
    .line 3605398
    move-result v4

    .line 3605399
    if-nez v4, :cond_12

    .line 3605400
    .line 3605401
    sget-object v4, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 3605402
    .line 3605403
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3605404
    .line 3605405
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3605406
    .line 3605407
    .line 3605408
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3605409
    .line 3605410
    .line 3605411
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605412
    .line 3605413
    iget-object v0, v0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 3605414
    .line 3605415
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 3605416
    .line 3605417
    .line 3605418
    move-result v0

    .line 3605419
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3605420
    .line 3605421
    .line 3605422
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3605423
    .line 3605424
    .line 3605425
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3605426
    .line 3605427
    .line 3605428
    move-result-object v0

    .line 3605429
    invoke-interface {v4, v0}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 3605430
    .line 3605431
    .line 3605432
    :cond_12
    iget-object v0, p0, Lio/netty/util/concurrent/m$c;->b:Lio/netty/util/concurrent/m;

    .line 3605433
    .line 3605434
    iget-object v0, v0, Lio/netty/util/concurrent/m;->s:Lio/netty/util/concurrent/l;

    .line 3605435
    .line 3605436
    invoke-interface {v0, v3}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 3605437
    .line 3605438
    .line 3605439
    throw v1
.end method
