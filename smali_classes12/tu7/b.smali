.class public Ltu7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltu7/c;


# instance fields
.field public a:Ltu7/a;

.field public b:Ljava/lang/Class;

.field public c:Ljava/lang/reflect/Method;

.field public d:Ljava/lang/Object;


# direct methods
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
.method public a(J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c(J)Z
    .locals 5

    .line 17694720
    const-class v0, Ltu7/b;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const-wide/16 v0, 0x0

    .line 17694740
    .line 17694741
    const/4 v2, 0x0

    .line 17694742
    cmp-long v3, p1, v0

    .line 17694743
    .line 17694744
    if-gtz v3, :cond_1

    .line 17694745
    .line 17694746
    return v2

    .line 17694747
    :cond_1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17694748
    .line 17694749
    const/16 v1, 0x1d

    .line 17694750
    .line 17694751
    const/4 v3, 0x1

    .line 17694752
    if-ne v0, v1, :cond_2

    .line 17694753
    .line 17694754
    iget-object v0, p0, Ltu7/b;->c:Ljava/lang/reflect/Method;

    .line 17694755
    .line 17694756
    iget-object v1, p0, Ltu7/b;->d:Ljava/lang/Object;

    .line 17694757
    .line 17694758
    new-array v4, v3, [Ljava/lang/Object;

    .line 17694759
    .line 17694760
    long-to-int p2, p1

    .line 17694761
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object p1

    .line 17694765
    aput-object p1, v4, v2

    .line 17694766
    .line 17694767
    invoke-static {v0, v1, v4}, Lru7/d;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694768
    .line 17694769
    .line 17694770
    return v3

    .line 17694771
    :cond_2
    const/16 p1, 0x1c

    .line 17694772
    .line 17694773
    if-ne v0, p1, :cond_3

    .line 17694774
    .line 17694775
    const/4 p1, 0x1

    .line 17694776
    goto :goto_0

    .line 17694777
    :cond_3
    const/4 p1, 0x0

    .line 17694778
    :goto_0
    const/16 p2, 0x1b

    .line 17694779
    .line 17694780
    if-ne v0, p2, :cond_4

    .line 17694781
    .line 17694782
    const/4 p2, 0x1

    .line 17694783
    goto :goto_1

    .line 17694784
    :cond_4
    const/4 p2, 0x0

    .line 17694785
    :goto_1
    or-int/2addr p1, p2

    .line 17694786
    const/16 p2, 0x1a

    .line 17694787
    .line 17694788
    if-eq v0, p2, :cond_5

    .line 17694789
    .line 17694790
    const/4 p2, 0x0

    .line 17694791
    goto :goto_2

    .line 17694792
    :cond_5
    const/4 p2, 0x1

    .line 17694793
    :goto_2
    or-int/2addr p1, p2

    .line 17694794
    if-eqz p1, :cond_6

    .line 17694795
    .line 17694796
    iget-object p1, p0, Ltu7/b;->c:Ljava/lang/reflect/Method;

    .line 17694797
    .line 17694798
    iget-object p2, p0, Ltu7/b;->d:Ljava/lang/Object;

    .line 17694799
    .line 17694800
    const/4 v0, 0x3

    .line 17694801
    new-array v0, v0, [Ljava/lang/Object;

    .line 17694802
    .line 17694803
    const/16 v1, 0x1003

    .line 17694804
    .line 17694805
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v1

    .line 17694809
    aput-object v1, v0, v2

    .line 17694810
    .line 17694811
    const-string v1, "canBoost=true|screenOn=1"

    .line 17694812
    .line 17694813
    aput-object v1, v0, v3

    .line 17694814
    .line 17694815
    const/4 v1, 0x2

    .line 17694816
    new-array v4, v2, [I

    .line 17694817
    .line 17694818
    aput-object v4, v0, v1

    .line 17694819
    .line 17694820
    invoke-static {p1, p2, v0}, Lru7/d;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object p1

    .line 17694824
    check-cast p1, Ljava/lang/Integer;

    .line 17694825
    .line 17694826
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694827
    .line 17694828
    .line 17694829
    :cond_6
    return v3

    .line 17694830
    :catchall_0
    move-exception p1

    .line 17694831
    iget-object p2, p0, Ltu7/b;->a:Ltu7/a;

    .line 17694832
    .line 17694833
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694834
    .line 17694835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694836
    .line 17694837
    .line 17694838
    const-string v1, "cpuboost boost fail:"

    .line 17694839
    .line 17694840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694841
    .line 17694842
    .line 17694843
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object p1

    .line 17694847
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694848
    .line 17694849
    .line 17694850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object p1

    .line 17694854
    invoke-virtual {p2, p1}, Ltu7/a;->c(Ljava/lang/String;)V

    .line 17694855
    .line 17694856
    .line 17694857
    return v2
.end method

.method public d(Ltu7/a;Landroid/content/Context;)V
    .locals 5

    .line 36372480
    const-class v0, Ltu7/b;

    .line 36372481
    .line 36372482
    const-string v1, "2"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result p2

    .line 36372488
    if-eqz p2, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    iput-object p1, p0, Ltu7/b;->a:Ltu7/a;

    .line 36372492
    .line 36372493
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36372494
    .line 36372495
    const/16 p2, 0x1d

    .line 36372496
    .line 36372497
    const-string v0, "getInstance"

    .line 36372498
    .line 36372499
    const/4 v1, 0x1

    .line 36372500
    const/4 v2, 0x0

    .line 36372501
    const/4 v3, 0x0

    .line 36372502
    if-ne p1, p2, :cond_1

    .line 36372503
    .line 36372504
    const-string p1, "android.scrollerboostmanager.ScrollerBoostManager"

    .line 36372505
    .line 36372506
    invoke-static {p1}, Lru7/d;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 36372507
    .line 36372508
    .line 36372509
    move-result-object p1

    .line 36372510
    invoke-static {p1, v0, v2}, Lru7/d;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object p2

    .line 36372514
    invoke-static {p2, p1, v2}, Lru7/d;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372515
    .line 36372516
    .line 36372517
    move-result-object p2

    .line 36372518
    iput-object p2, p0, Ltu7/b;->d:Ljava/lang/Object;

    .line 36372519
    .line 36372520
    new-array p2, v1, [Ljava/lang/Class;

    .line 36372521
    .line 36372522
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36372523
    .line 36372524
    aput-object v0, p2, v3

    .line 36372525
    .line 36372526
    const-string v0, "listFling"

    .line 36372527
    .line 36372528
    invoke-static {p1, v0, p2}, Lru7/d;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object p2

    .line 36372532
    iput-object p2, p0, Ltu7/b;->c:Ljava/lang/reflect/Method;

    .line 36372533
    .line 36372534
    :try_start_0
    const-string p2, "init"

    .line 36372535
    .line 36372536
    invoke-virtual {p1, p2, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object p1

    .line 36372540
    iget-object p2, p0, Ltu7/b;->d:Ljava/lang/Object;

    .line 36372541
    .line 36372542
    invoke-virtual {p1, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372543
    .line 36372544
    .line 36372545
    goto :goto_0

    .line 36372546
    :catch_0
    move-exception p1

    .line 36372547
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 36372548
    .line 36372549
    .line 36372550
    :goto_0
    return-void

    .line 36372551
    :cond_1
    const/16 p2, 0x1c

    .line 36372552
    .line 36372553
    if-ne p1, p2, :cond_2

    .line 36372554
    .line 36372555
    const/4 p2, 0x1

    .line 36372556
    goto :goto_1

    .line 36372557
    :cond_2
    const/4 p2, 0x0

    .line 36372558
    :goto_1
    const/16 v4, 0x1b

    .line 36372559
    .line 36372560
    if-ne p1, v4, :cond_3

    .line 36372561
    .line 36372562
    const/4 v4, 0x1

    .line 36372563
    goto :goto_2

    .line 36372564
    :cond_3
    const/4 v4, 0x0

    .line 36372565
    :goto_2
    or-int/2addr p2, v4

    .line 36372566
    const/16 v4, 0x1a

    .line 36372567
    .line 36372568
    if-ne p1, v4, :cond_4

    .line 36372569
    .line 36372570
    const/4 p1, 0x1

    .line 36372571
    goto :goto_3

    .line 36372572
    :cond_4
    const/4 p1, 0x0

    .line 36372573
    :goto_3
    or-int/2addr p1, p2

    .line 36372574
    if-eqz p1, :cond_5

    .line 36372575
    .line 36372576
    const-string p1, "android.iawareperf.UniPerf"

    .line 36372577
    .line 36372578
    invoke-static {p1}, Lru7/d;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object p1

    .line 36372582
    iput-object p1, p0, Ltu7/b;->b:Ljava/lang/Class;

    .line 36372583
    .line 36372584
    const/4 p2, 0x3

    .line 36372585
    new-array p2, p2, [Ljava/lang/Class;

    .line 36372586
    .line 36372587
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36372588
    .line 36372589
    aput-object v4, p2, v3

    .line 36372590
    .line 36372591
    const-class v4, Ljava/lang/String;

    .line 36372592
    .line 36372593
    aput-object v4, p2, v1

    .line 36372594
    .line 36372595
    const/4 v1, 0x2

    .line 36372596
    const-class v4, [I

    .line 36372597
    .line 36372598
    aput-object v4, p2, v1

    .line 36372599
    .line 36372600
    const-string v1, "uniPerfEvent"

    .line 36372601
    .line 36372602
    invoke-static {p1, v1, p2}, Lru7/d;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36372603
    .line 36372604
    .line 36372605
    move-result-object p1

    .line 36372606
    iput-object p1, p0, Ltu7/b;->c:Ljava/lang/reflect/Method;

    .line 36372607
    .line 36372608
    iget-object p1, p0, Ltu7/b;->b:Ljava/lang/Class;

    .line 36372609
    .line 36372610
    new-array p2, v3, [Ljava/lang/Class;

    .line 36372611
    .line 36372612
    invoke-static {p1, v0, p2}, Lru7/d;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36372613
    .line 36372614
    .line 36372615
    move-result-object p1

    .line 36372616
    new-array p2, v3, [Ljava/lang/Object;

    .line 36372617
    .line 36372618
    invoke-static {p1, v2, p2}, Lru7/d;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372619
    .line 36372620
    .line 36372621
    move-result-object p1

    .line 36372622
    iput-object p1, p0, Ltu7/b;->d:Ljava/lang/Object;

    .line 36372623
    .line 36372624
    :cond_5
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
