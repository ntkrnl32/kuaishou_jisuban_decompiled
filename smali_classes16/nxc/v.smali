.class public Lnxc/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/net/NetworkInfo;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/NetworkInfo;)V
    .locals 1

    .line 22216704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216705
    .line 22216706
    .line 22216707
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22216708
    .line 22216709
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object v0, p0, Lnxc/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22216713
    .line 22216714
    iput-object p1, p0, Lnxc/v;->a:Landroid/net/NetworkInfo;

    .line 22216715
    .line 22216716
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    const-string v0, "getType"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lnxc/v;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/lang/Integer;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0
.end method

.method public b()Landroid/net/NetworkInfo$DetailedState;
    .locals 1

    .line 131072
    const-string v0, "getDetailedState"

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lnxc/v;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Landroid/net/NetworkInfo$DetailedState;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public c()Landroid/net/NetworkInfo$State;
    .locals 1

    .line 131072
    const-string v0, "getState"

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lnxc/v;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Landroid/net/NetworkInfo$State;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 21823488
    iget-object v0, p0, Lnxc/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21823489
    .line 21823490
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21823491
    .line 21823492
    .line 21823493
    move-result v0

    .line 21823494
    if-nez v0, :cond_2

    .line 21823495
    .line 21823496
    monitor-enter p1

    .line 21823497
    :try_start_0
    iget-object v0, p0, Lnxc/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21823498
    .line 21823499
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 21823500
    .line 21823501
    .line 21823502
    move-result v0

    .line 21823503
    if-nez v0, :cond_1

    .line 21823504
    .line 21823505
    const/4 v0, 0x0

    .line 21823506
    const/4 v1, -0x1

    .line 21823507
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21823508
    .line 21823509
    .line 21823510
    move-result v2

    .line 21823511
    sparse-switch v2, :sswitch_data_0

    .line 21823512
    .line 21823513
    .line 21823514
    goto :goto_0

    .line 21823515
    :sswitch_0
    const-string v2, "getState"

    .line 21823516
    .line 21823517
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823518
    .line 21823519
    .line 21823520
    move-result v2

    .line 21823521
    if-eqz v2, :cond_0

    .line 21823522
    .line 21823523
    const/4 v1, 0x5

    .line 21823524
    goto :goto_0

    .line 21823525
    :sswitch_1
    const-string v2, "getTypeName"

    .line 21823526
    .line 21823527
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823528
    .line 21823529
    .line 21823530
    move-result v2

    .line 21823531
    if-eqz v2, :cond_0

    .line 21823532
    .line 21823533
    const/4 v1, 0x1

    .line 21823534
    goto :goto_0

    .line 21823535
    :sswitch_2
    const-string v2, "getDetailedState"

    .line 21823536
    .line 21823537
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823538
    .line 21823539
    .line 21823540
    move-result v2

    .line 21823541
    if-eqz v2, :cond_0

    .line 21823542
    .line 21823543
    const/4 v1, 0x6

    .line 21823544
    goto :goto_0

    .line 21823545
    :sswitch_3
    const-string v2, "isConnected"

    .line 21823546
    .line 21823547
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823548
    .line 21823549
    .line 21823550
    move-result v2

    .line 21823551
    if-eqz v2, :cond_0

    .line 21823552
    .line 21823553
    const/4 v1, 0x4

    .line 21823554
    goto :goto_0

    .line 21823555
    :sswitch_4
    const-string v2, "getSubtypeName"

    .line 21823556
    .line 21823557
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823558
    .line 21823559
    .line 21823560
    move-result v2

    .line 21823561
    if-eqz v2, :cond_0

    .line 21823562
    .line 21823563
    const/4 v1, 0x3

    .line 21823564
    goto :goto_0

    .line 21823565
    :sswitch_5
    const-string v2, "getType"

    .line 21823566
    .line 21823567
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823568
    .line 21823569
    .line 21823570
    move-result v2

    .line 21823571
    if-eqz v2, :cond_0

    .line 21823572
    .line 21823573
    const/4 v1, 0x0

    .line 21823574
    goto :goto_0

    .line 21823575
    :sswitch_6
    const-string v2, "getSubtype"

    .line 21823576
    .line 21823577
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823578
    .line 21823579
    .line 21823580
    move-result v2

    .line 21823581
    if-eqz v2, :cond_0

    .line 21823582
    .line 21823583
    const/4 v1, 0x2

    .line 21823584
    :cond_0
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 21823585
    .line 21823586
    .line 21823587
    goto :goto_1

    .line 21823588
    :pswitch_0
    iget-object v0, p0, Lnxc/v;->a:Landroid/net/NetworkInfo;

    .line 21823589
    .line 21823590
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 21823591
    .line 21823592
    .line 21823593
    move-result-object v0

    .line 21823594
    goto :goto_1

    .line 21823595
    :pswitch_1
    iget-object v0, p0, Lnxc/v;->a:Landroid/net/NetworkInfo;

    .line 21823596
    .line 21823597
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object v0

    .line 21823601
    goto :goto_1

    .line 21823602
    :pswitch_2
    iget-object v0, p0, Lnxc/v;->a:Landroid/net/NetworkInfo;

    .line 21823603
    .line 21823604
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 21823605
    .line 21823606
    .line 21823607
    move-result v0

    .line 21823608
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823609
    .line 21823610
    .line 21823611
    move-result-object v0

    .line 21823612
    goto :goto_1

    .line 21823613
    :pswitch_3
    iget-object v0, p0, Lnxc/v;->a:Landroid/net/NetworkInfo;

    .line 21823614
    .line 21823615
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 21823616
    .line 21823617
    .line 21823618
    move-result-object v0

    .line 21823619
    goto :goto_1

    .line 21823620
    :pswitch_4
    iget-object v0, p0, Lnxc/v;->a:Landroid/net/NetworkInfo;

    .line 21823621
    .line 21823622
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 21823623
    .line 21823624
    .line 21823625
    move-result v0

    .line 21823626
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823627
    .line 21823628
    .line 21823629
    move-result-object v0

    .line 21823630
    goto :goto_1

    .line 21823631
    :pswitch_5
    iget-object v0, p0, Lnxc/v;->a:Landroid/net/NetworkInfo;

    .line 21823632
    .line 21823633
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 21823634
    .line 21823635
    .line 21823636
    move-result-object v0

    .line 21823637
    goto :goto_1

    .line 21823638
    :pswitch_6
    iget-object v0, p0, Lnxc/v;->a:Landroid/net/NetworkInfo;

    .line 21823639
    .line 21823640
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 21823641
    .line 21823642
    .line 21823643
    move-result v0

    .line 21823644
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823645
    .line 21823646
    .line 21823647
    move-result-object v0

    .line 21823648
    :goto_1
    if-eqz v0, :cond_1

    .line 21823649
    .line 21823650
    iget-object v1, p0, Lnxc/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21823651
    .line 21823652
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823653
    .line 21823654
    .line 21823655
    :cond_1
    monitor-exit p1

    .line 21823656
    goto :goto_2

    .line 21823657
    :catchall_0
    move-exception v0

    .line 21823658
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823659
    throw v0

    .line 21823660
    :cond_2
    :goto_2
    iget-object v0, p0, Lnxc/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21823661
    .line 21823662
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823663
    .line 21823664
    .line 21823665
    move-result-object p1

    .line 21823666
    return-object p1

    .line 21823667
    nop

    .line 21823668
    :sswitch_data_0
    .sparse-switch
        -0x318396bc -> :sswitch_6
        -0x47a0850 -> :sswitch_5
        -0x3fcea11 -> :sswitch_4
        0x23b734ff -> :sswitch_3
        0x2a6baa0b -> :sswitch_2
        0x53878e5b -> :sswitch_1
        0x75286adb -> :sswitch_0
    .end sparse-switch

    .line 21823669
    .line 21823670
    .line 21823671
    .line 21823672
    .line 21823673
    .line 21823674
    .line 21823675
    .line 21823676
    .line 21823677
    .line 21823678
    .line 21823679
    .line 21823680
    .line 21823681
    .line 21823682
    .line 21823683
    .line 21823684
    .line 21823685
    .line 21823686
    .line 21823687
    .line 21823688
    .line 21823689
    .line 21823690
    .line 21823691
    .line 21823692
    .line 21823693
    .line 21823694
    .line 21823695
    .line 21823696
    .line 21823697
    .line 21823698
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 131072
    const-string v0, "getTypeName"

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lnxc/v;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/String;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 262144
    const-string v0, "isConnected"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lnxc/v;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/lang/Boolean;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0
.end method

.method public g()I
    .locals 1

    .line 262144
    const-string v0, "getSubtype"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lnxc/v;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/lang/Integer;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 131072
    const-string v0, "getSubtypeName"

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lnxc/v;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/String;

    .line 131079
    .line 131080
    return-object v0
.end method
