.class public Ltu7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltu7/c;


# instance fields
.field public a:Ljava/lang/reflect/Method;

.field public b:Ljava/lang/reflect/Method;

.field public c:Ltu7/a;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/reflect/Method;

.field public f:Ljava/lang/reflect/Method;

.field public g:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ltu7/e;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 131087
    .line 131088
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v1

    .line 131092
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Ltu7/e;->g:Landroid/os/Handler;

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 2

    .line 17104896
    const-class v0, Ltu7/e;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const/16 v0, 0x8

    .line 17104916
    .line 17104917
    invoke-virtual {p0, p1, p2, v0}, Ltu7/e;->e(JI)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result p1

    .line 17104921
    return p1
.end method

.method public b(J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c(J)Z
    .locals 2

    .line 17170432
    const-class v0, Ltu7/e;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/16 v0, 0x17

    .line 17170452
    .line 17170453
    invoke-virtual {p0, p1, p2, v0}, Ltu7/e;->e(JI)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 v0, 0x4

    .line 17170460
    invoke-virtual {p0, p1, p2, v0}, Ltu7/e;->e(JI)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    if-nez p1, :cond_1

    .line 17170465
    .line 17170466
    const/4 p1, 0x0

    .line 17170467
    return p1

    .line 17170468
    :cond_1
    const/4 p1, 0x1

    .line 17170469
    return p1
.end method

.method public d(Ltu7/a;Landroid/content/Context;)V
    .locals 5

    .line 36175872
    const-class v0, Ltu7/e;

    .line 36175873
    .line 36175874
    const-string v1, "6"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result p2

    .line 36175880
    if-eqz p2, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iput-object p1, p0, Ltu7/e;->c:Ltu7/a;

    .line 36175884
    .line 36175885
    :try_start_0
    const-string p1, "com.mediatek.perfservice.PerfServiceWrapper"

    .line 36175886
    .line 36175887
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 36175888
    .line 36175889
    .line 36175890
    move-result-object p1

    .line 36175891
    const/4 p2, 0x0

    .line 36175892
    new-array v0, p2, [Ljava/lang/Class;

    .line 36175893
    .line 36175894
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 36175895
    .line 36175896
    .line 36175897
    move-result-object v0

    .line 36175898
    new-array v1, p2, [Ljava/lang/Object;

    .line 36175899
    .line 36175900
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object v0

    .line 36175904
    iput-object v0, p0, Ltu7/e;->d:Ljava/lang/Object;

    .line 36175905
    .line 36175906
    const-string v0, "userRegScn"

    .line 36175907
    .line 36175908
    new-array v1, p2, [Ljava/lang/Class;

    .line 36175909
    .line 36175910
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36175911
    .line 36175912
    .line 36175913
    move-result-object v0

    .line 36175914
    iput-object v0, p0, Ltu7/e;->e:Ljava/lang/reflect/Method;

    .line 36175915
    .line 36175916
    const-string v0, "userRegScnConfig"

    .line 36175917
    .line 36175918
    const/4 v1, 0x6

    .line 36175919
    new-array v1, v1, [Ljava/lang/Class;

    .line 36175920
    .line 36175921
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36175922
    .line 36175923
    aput-object v2, v1, p2

    .line 36175924
    .line 36175925
    const/4 v3, 0x1

    .line 36175926
    aput-object v2, v1, v3

    .line 36175927
    .line 36175928
    const/4 v4, 0x2

    .line 36175929
    aput-object v2, v1, v4

    .line 36175930
    .line 36175931
    const/4 v4, 0x3

    .line 36175932
    aput-object v2, v1, v4

    .line 36175933
    .line 36175934
    const/4 v4, 0x4

    .line 36175935
    aput-object v2, v1, v4

    .line 36175936
    .line 36175937
    const/4 v4, 0x5

    .line 36175938
    aput-object v2, v1, v4

    .line 36175939
    .line 36175940
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36175941
    .line 36175942
    .line 36175943
    move-result-object v0

    .line 36175944
    iput-object v0, p0, Ltu7/e;->f:Ljava/lang/reflect/Method;

    .line 36175945
    .line 36175946
    const-string v0, "userEnable"

    .line 36175947
    .line 36175948
    new-array v1, v3, [Ljava/lang/Class;

    .line 36175949
    .line 36175950
    aput-object v2, v1, p2

    .line 36175951
    .line 36175952
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-object v0

    .line 36175956
    iput-object v0, p0, Ltu7/e;->b:Ljava/lang/reflect/Method;

    .line 36175957
    .line 36175958
    const-string v0, "userResetAll"

    .line 36175959
    .line 36175960
    new-array p2, p2, [Ljava/lang/Class;

    .line 36175961
    .line 36175962
    invoke-virtual {p1, v0, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36175963
    .line 36175964
    .line 36175965
    move-result-object p1

    .line 36175966
    iput-object p1, p0, Ltu7/e;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175967
    .line 36175968
    goto :goto_0

    .line 36175969
    :catchall_0
    move-exception p1

    .line 36175970
    iget-object p2, p0, Ltu7/e;->c:Ltu7/a;

    .line 36175971
    .line 36175972
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175973
    .line 36175974
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175975
    .line 36175976
    .line 36175977
    const-string v1, "cpuboost init fail: "

    .line 36175978
    .line 36175979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175980
    .line 36175981
    .line 36175982
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36175983
    .line 36175984
    .line 36175985
    move-result-object p1

    .line 36175986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175987
    .line 36175988
    .line 36175989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175990
    .line 36175991
    .line 36175992
    move-result-object p1

    .line 36175993
    invoke-virtual {p2, p1}, Ltu7/a;->c(Ljava/lang/String;)V

    .line 36175994
    .line 36175995
    .line 36175996
    :goto_0
    return-void
.end method

.method public final e(JI)Z
    .locals 7

    .line 36372480
    const-class v0, Ltu7/e;

    .line 36372481
    .line 36372482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36372483
    .line 36372484
    .line 36372485
    move-result v1

    .line 36372486
    if-eqz v1, :cond_0

    .line 36372487
    .line 36372488
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372489
    .line 36372490
    .line 36372491
    move-result-object v1

    .line 36372492
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372493
    .line 36372494
    .line 36372495
    move-result-object v2

    .line 36372496
    const-string v3, "5"

    .line 36372497
    .line 36372498
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372499
    .line 36372500
    .line 36372501
    move-result-object v0

    .line 36372502
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372503
    .line 36372504
    if-eq v0, v1, :cond_0

    .line 36372505
    .line 36372506
    check-cast v0, Ljava/lang/Boolean;

    .line 36372507
    .line 36372508
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372509
    .line 36372510
    .line 36372511
    move-result p1

    .line 36372512
    return p1

    .line 36372513
    :cond_0
    const-wide/16 v0, 0x0

    .line 36372514
    .line 36372515
    const/4 v2, 0x0

    .line 36372516
    cmp-long v3, p1, v0

    .line 36372517
    .line 36372518
    if-gtz v3, :cond_1

    .line 36372519
    .line 36372520
    return v2

    .line 36372521
    :cond_1
    :try_start_0
    iget-object v0, p0, Ltu7/e;->e:Ljava/lang/reflect/Method;

    .line 36372522
    .line 36372523
    iget-object v1, p0, Ltu7/e;->d:Ljava/lang/Object;

    .line 36372524
    .line 36372525
    new-array v3, v2, [Ljava/lang/Object;

    .line 36372526
    .line 36372527
    invoke-static {v0, v1, v3}, Lru7/d;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372528
    .line 36372529
    .line 36372530
    move-result-object v0

    .line 36372531
    check-cast v0, Ljava/lang/Integer;

    .line 36372532
    .line 36372533
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36372534
    .line 36372535
    .line 36372536
    move-result v0

    .line 36372537
    iget-object v1, p0, Ltu7/e;->f:Ljava/lang/reflect/Method;

    .line 36372538
    .line 36372539
    iget-object v3, p0, Ltu7/e;->d:Ljava/lang/Object;

    .line 36372540
    .line 36372541
    const/4 v4, 0x6

    .line 36372542
    new-array v4, v4, [Ljava/lang/Object;

    .line 36372543
    .line 36372544
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372545
    .line 36372546
    .line 36372547
    move-result-object v5

    .line 36372548
    aput-object v5, v4, v2

    .line 36372549
    .line 36372550
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372551
    .line 36372552
    .line 36372553
    move-result-object p3

    .line 36372554
    const/4 v5, 0x1

    .line 36372555
    aput-object p3, v4, v5

    .line 36372556
    .line 36372557
    const/4 p3, 0x2

    .line 36372558
    const/16 v6, 0x3e8

    .line 36372559
    .line 36372560
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v6

    .line 36372564
    aput-object v6, v4, p3

    .line 36372565
    .line 36372566
    const/4 p3, 0x3

    .line 36372567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object v6

    .line 36372571
    aput-object v6, v4, p3

    .line 36372572
    .line 36372573
    const/4 p3, 0x4

    .line 36372574
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372575
    .line 36372576
    .line 36372577
    move-result-object v6

    .line 36372578
    aput-object v6, v4, p3

    .line 36372579
    .line 36372580
    const/4 p3, 0x5

    .line 36372581
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-object v6

    .line 36372585
    aput-object v6, v4, p3

    .line 36372586
    .line 36372587
    invoke-static {v1, v3, v4}, Lru7/d;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372588
    .line 36372589
    .line 36372590
    iget-object p3, p0, Ltu7/e;->b:Ljava/lang/reflect/Method;

    .line 36372591
    .line 36372592
    iget-object v1, p0, Ltu7/e;->d:Ljava/lang/Object;

    .line 36372593
    .line 36372594
    new-array v3, v5, [Ljava/lang/Object;

    .line 36372595
    .line 36372596
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372597
    .line 36372598
    .line 36372599
    move-result-object v0

    .line 36372600
    aput-object v0, v3, v2

    .line 36372601
    .line 36372602
    invoke-static {p3, v1, v3}, Lru7/d;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372603
    .line 36372604
    .line 36372605
    iget-object p3, p0, Ltu7/e;->g:Landroid/os/Handler;

    .line 36372606
    .line 36372607
    new-instance v0, Ltu7/d;

    .line 36372608
    .line 36372609
    invoke-direct {v0, p0}, Ltu7/d;-><init>(Ltu7/e;)V

    .line 36372610
    .line 36372611
    .line 36372612
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372613
    .line 36372614
    .line 36372615
    return v5

    .line 36372616
    :catchall_0
    move-exception p1

    .line 36372617
    iget-object p2, p0, Ltu7/e;->c:Ltu7/a;

    .line 36372618
    .line 36372619
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36372620
    .line 36372621
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372622
    .line 36372623
    .line 36372624
    const-string v0, "cpuboost boost fail: "

    .line 36372625
    .line 36372626
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372627
    .line 36372628
    .line 36372629
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36372630
    .line 36372631
    .line 36372632
    move-result-object p1

    .line 36372633
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372634
    .line 36372635
    .line 36372636
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372637
    .line 36372638
    .line 36372639
    move-result-object p1

    .line 36372640
    invoke-virtual {p2, p1}, Ltu7/a;->c(Ljava/lang/String;)V

    .line 36372641
    .line 36372642
    .line 36372643
    return v2
.end method

.method public release()V
    .locals 4

    .line 524288
    const-class v0, Ltu7/e;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    :try_start_0
    iget-object v0, p0, Ltu7/e;->a:Ljava/lang/reflect/Method;

    .line 524300
    .line 524301
    iget-object v1, p0, Ltu7/e;->d:Ljava/lang/Object;

    .line 524302
    .line 524303
    const/4 v2, 0x0

    .line 524304
    new-array v2, v2, [Ljava/lang/Object;

    .line 524305
    .line 524306
    invoke-static {v0, v1, v2}, Lru7/d;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524307
    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :catchall_0
    move-exception v0

    .line 524311
    iget-object v1, p0, Ltu7/e;->c:Ltu7/a;

    .line 524312
    .line 524313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    const-string v3, "cpuboost release fail"

    .line 524319
    .line 524320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    invoke-virtual {v1, v0}, Ltu7/a;->c(Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    :goto_0
    return-void
.end method
