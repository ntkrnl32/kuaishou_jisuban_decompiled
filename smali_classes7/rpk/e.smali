.class public Lrpk/e;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lrpk/d;


# direct methods
.method public constructor <init>(Lrpk/d;Landroid/os/Looper;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lrpk/e;->a:Lrpk/d;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 19988480
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 19988481
    .line 19988482
    .line 19988483
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 19988484
    .line 19988485
    .line 19988486
    move-result-object v0

    .line 19988487
    const-string v1, "IdType"

    .line 19988488
    .line 19988489
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19988490
    .line 19988491
    .line 19988492
    move-result-object v0

    .line 19988493
    iget p1, p1, Landroid/os/Message;->what:I

    .line 19988494
    .line 19988495
    const/4 v1, 0x1

    .line 19988496
    if-eq p1, v1, :cond_6

    .line 19988497
    .line 19988498
    const/4 v1, 0x2

    .line 19988499
    if-eq p1, v1, :cond_3

    .line 19988500
    .line 19988501
    const/4 v1, 0x3

    .line 19988502
    if-eq p1, v1, :cond_0

    .line 19988503
    .line 19988504
    goto/16 :goto_4

    .line 19988505
    .line 19988506
    :cond_0
    const-string p1, "2017"

    .line 19988507
    .line 19988508
    invoke-static {p1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 19988509
    .line 19988510
    .line 19988511
    iget-object p1, p0, Lrpk/e;->a:Lrpk/d;

    .line 19988512
    .line 19988513
    iget-object p1, p1, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 19988514
    .line 19988515
    if-nez p1, :cond_1

    .line 19988516
    .line 19988517
    sget p1, Lhjd/b;->a:I

    .line 19988518
    .line 19988519
    if-eqz p1, :cond_2

    .line 19988520
    .line 19988521
    iget-object p1, p0, Lrpk/e;->a:Lrpk/d;

    .line 19988522
    .line 19988523
    iget-object p1, p1, Lrpk/d;->s_b:Ljava/lang/String;

    .line 19988524
    .line 19988525
    goto :goto_0

    .line 19988526
    :cond_1
    :try_start_0
    iget-object p1, p0, Lrpk/e;->a:Lrpk/d;

    .line 19988527
    .line 19988528
    invoke-virtual {p1, v0}, Lrpk/d;->s_c(Ljava/lang/String;)Ljava/lang/String;

    .line 19988529
    .line 19988530
    .line 19988531
    iget-object p1, p0, Lrpk/e;->a:Lrpk/d;

    .line 19988532
    .line 19988533
    iget-object p1, p1, Lrpk/d;->s_d:Ljava/lang/Object;

    .line 19988534
    .line 19988535
    monitor-enter p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988536
    :try_start_1
    iget-object v0, p0, Lrpk/e;->a:Lrpk/d;

    .line 19988537
    .line 19988538
    iget-object v0, v0, Lrpk/d;->s_d:Ljava/lang/Object;

    .line 19988539
    .line 19988540
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 19988541
    .line 19988542
    .line 19988543
    monitor-exit p1

    .line 19988544
    goto :goto_0

    .line 19988545
    :catchall_0
    move-exception v0

    .line 19988546
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988547
    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 19988548
    :catch_0
    move-exception p1

    .line 19988549
    const-string v0, "1056"

    .line 19988550
    .line 19988551
    invoke-static {v0, p1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19988552
    .line 19988553
    .line 19988554
    goto :goto_0

    .line 19988555
    :catch_1
    move-exception p1

    .line 19988556
    const-string v0, "1055"

    .line 19988557
    .line 19988558
    invoke-static {v0, p1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19988559
    .line 19988560
    .line 19988561
    :cond_2
    :goto_0
    const-string p1, "2018"

    .line 19988562
    .line 19988563
    invoke-static {p1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 19988564
    .line 19988565
    .line 19988566
    goto/16 :goto_4

    .line 19988567
    .line 19988568
    :cond_3
    iget-object p1, p0, Lrpk/e;->a:Lrpk/d;

    .line 19988569
    .line 19988570
    monitor-enter p1

    .line 19988571
    :try_start_3
    iget-object v0, p1, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 19988572
    .line 19988573
    if-eqz v0, :cond_5

    .line 19988574
    .line 19988575
    const-string v0, "2019"

    .line 19988576
    .line 19988577
    invoke-static {v0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 19988578
    .line 19988579
    .line 19988580
    iget-object v0, p1, Lrpk/d;->s_h:Landroid/content/Context;

    .line 19988581
    .line 19988582
    if-eqz v0, :cond_4

    .line 19988583
    .line 19988584
    iget-object v1, p1, Lrpk/d;->s_e:Landroid/content/ServiceConnection;

    .line 19988585
    .line 19988586
    if-eqz v1, :cond_4

    .line 19988587
    .line 19988588
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 19988589
    .line 19988590
    .line 19988591
    :cond_4
    const/4 v0, 0x0

    .line 19988592
    iput-object v0, p1, Lrpk/d;->s_a:Landroid/os/IInterface;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19988593
    .line 19988594
    goto :goto_1

    .line 19988595
    :catchall_1
    move-exception v0

    .line 19988596
    goto :goto_2

    .line 19988597
    :catch_2
    move-exception v0

    .line 19988598
    :try_start_4
    const-string v1, "1010"

    .line 19988599
    .line 19988600
    invoke-static {v1, v0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 19988601
    .line 19988602
    .line 19988603
    :cond_5
    :goto_1
    monitor-exit p1

    .line 19988604
    goto :goto_4

    .line 19988605
    :goto_2
    monitor-exit p1

    .line 19988606
    throw v0

    .line 19988607
    :cond_6
    const-string p1, "2017"

    .line 19988608
    .line 19988609
    invoke-static {p1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 19988610
    .line 19988611
    .line 19988612
    iget-object p1, p0, Lrpk/e;->a:Lrpk/d;

    .line 19988613
    .line 19988614
    iget-boolean v1, p1, Lrpk/d;->s_i:Z

    .line 19988615
    .line 19988616
    if-nez v1, :cond_7

    .line 19988617
    .line 19988618
    iget-object p1, p1, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 19988619
    .line 19988620
    if-nez p1, :cond_7

    .line 19988621
    .line 19988622
    sget p1, Lhjd/b;->a:I

    .line 19988623
    .line 19988624
    if-eqz p1, :cond_8

    .line 19988625
    .line 19988626
    iget-object p1, p0, Lrpk/e;->a:Lrpk/d;

    .line 19988627
    .line 19988628
    iget-object p1, p1, Lrpk/d;->s_b:Ljava/lang/String;

    .line 19988629
    .line 19988630
    goto :goto_3

    .line 19988631
    :cond_7
    :try_start_5
    iget-object p1, p0, Lrpk/e;->a:Lrpk/d;

    .line 19988632
    .line 19988633
    invoke-virtual {p1, v0}, Lrpk/d;->s_c(Ljava/lang/String;)Ljava/lang/String;

    .line 19988634
    .line 19988635
    .line 19988636
    move-result-object p1

    .line 19988637
    iget-object v1, p0, Lrpk/e;->a:Lrpk/d;

    .line 19988638
    .line 19988639
    iget-object v2, v1, Lrpk/d;->s_h:Landroid/content/Context;

    .line 19988640
    .line 19988641
    invoke-virtual {v1, v2, v0, p1}, Lrpk/d;->s_a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 19988642
    .line 19988643
    .line 19988644
    iget-object p1, p0, Lrpk/e;->a:Lrpk/d;

    .line 19988645
    .line 19988646
    iget-object p1, p1, Lrpk/d;->s_d:Ljava/lang/Object;

    .line 19988647
    .line 19988648
    monitor-enter p1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 19988649
    :try_start_6
    iget-object v0, p0, Lrpk/e;->a:Lrpk/d;

    .line 19988650
    .line 19988651
    iget-object v0, v0, Lrpk/d;->s_d:Ljava/lang/Object;

    .line 19988652
    .line 19988653
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 19988654
    .line 19988655
    .line 19988656
    monitor-exit p1

    .line 19988657
    goto :goto_3

    .line 19988658
    :catchall_2
    move-exception v0

    .line 19988659
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 19988660
    :try_start_7
    throw v0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 19988661
    :catch_3
    move-exception p1

    .line 19988662
    const-string v0, "1054"

    .line 19988663
    .line 19988664
    invoke-static {v0, p1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19988665
    .line 19988666
    .line 19988667
    goto :goto_3

    .line 19988668
    :catch_4
    move-exception p1

    .line 19988669
    const-string v0, "1005"

    .line 19988670
    .line 19988671
    invoke-static {v0, p1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19988672
    .line 19988673
    .line 19988674
    :cond_8
    :goto_3
    const-string p1, "2018"

    .line 19988675
    .line 19988676
    invoke-static {p1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 19988677
    .line 19988678
    .line 19988679
    :goto_4
    return-void
.end method
