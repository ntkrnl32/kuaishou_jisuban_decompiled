.class public Lj4b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj4b/c;


# instance fields
.field public a:Lj4b/a;

.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/reflect/Method;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(J)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public c(J)I
    .locals 6

    .line 16973824
    const/4 v0, 0x3

    .line 16973825
    const-wide/16 v1, 0x0

    .line 16973826
    .line 16973827
    cmp-long v3, p1, v1

    .line 16973828
    .line 16973829
    if-gtz v3, :cond_0

    .line 16973830
    .line 16973831
    return v0

    .line 16973832
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973833
    .line 16973834
    const/16 v2, 0x1d

    .line 16973835
    .line 16973836
    const/4 v3, 0x5

    .line 16973837
    const/4 v4, 0x1

    .line 16973838
    const/4 v5, 0x0

    .line 16973839
    if-ne v1, v2, :cond_2

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lj4b/b;->c:Ljava/lang/reflect/Method;

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lj4b/b;->d:Ljava/lang/Object;

    .line 16973844
    .line 16973845
    new-array v2, v4, [Ljava/lang/Object;

    .line 16973846
    .line 16973847
    long-to-int p2, p1

    .line 16973848
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    aput-object p1, v2, v5

    .line 16973853
    .line 16973854
    invoke-static {v0, v1, v2}, Lj4b/f;->f(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-nez p1, :cond_1

    .line 16973859
    .line 16973860
    return v3

    .line 16973861
    :cond_1
    return v5

    .line 16973862
    :cond_2
    const/16 p1, 0x1a

    .line 16973863
    .line 16973864
    if-lt v1, p1, :cond_4

    .line 16973865
    .line 16973866
    const/16 p1, 0x1c

    .line 16973867
    .line 16973868
    if-gt v1, p1, :cond_4

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lj4b/b;->c:Ljava/lang/reflect/Method;

    .line 16973871
    .line 16973872
    iget-object p2, p0, Lj4b/b;->d:Ljava/lang/Object;

    .line 16973873
    .line 16973874
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    const/16 v1, 0x1003

    .line 16973877
    .line 16973878
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    aput-object v1, v0, v5

    .line 16973883
    .line 16973884
    const-string v1, "canBoost=true|screenOn=1"

    .line 16973885
    .line 16973886
    aput-object v1, v0, v4

    .line 16973887
    .line 16973888
    const/4 v1, 0x2

    .line 16973889
    new-array v2, v5, [I

    .line 16973890
    .line 16973891
    aput-object v2, v0, v1

    .line 16973892
    .line 16973893
    invoke-static {p1, p2, v0}, Lj4b/f;->e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973897
    if-nez p1, :cond_3

    .line 16973898
    .line 16973899
    return v3

    .line 16973900
    :cond_3
    return v5

    .line 16973901
    :cond_4
    return v4

    .line 16973902
    :catchall_0
    move-exception p1

    .line 16973903
    const-string/jumbo p2, "tryBoostCpu fail"

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {p2, p1}, Li4b/s;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973907
    .line 16973908
    .line 16973909
    const/4 p1, 0x4

    .line 16973910
    return p1
.end method

.method public d()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1a

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/16 v1, 0x1d

    .line 262151
    .line 262152
    if-gt v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public e(Lj4b/a;Landroid/content/Context;)I
    .locals 7

    .line 34406400
    iput-object p1, p0, Lj4b/b;->a:Lj4b/a;

    .line 34406401
    .line 34406402
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34406403
    .line 34406404
    const/4 p2, 0x0

    .line 34406405
    const-string v0, "getInstance"

    .line 34406406
    .line 34406407
    const/4 v1, 0x3

    .line 34406408
    const/4 v2, 0x1

    .line 34406409
    const/4 v3, 0x6

    .line 34406410
    const/4 v4, 0x5

    .line 34406411
    const/4 v5, 0x0

    .line 34406412
    const/16 v6, 0x1d

    .line 34406413
    .line 34406414
    if-ne p1, v6, :cond_5

    .line 34406415
    .line 34406416
    const-string p1, "android.scrollerboostmanager.ScrollerBoostManager"

    .line 34406417
    .line 34406418
    invoke-static {p1}, Lj4b/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object p1

    .line 34406422
    if-nez p1, :cond_0

    .line 34406423
    .line 34406424
    return v1

    .line 34406425
    :cond_0
    new-array v1, v5, [Ljava/lang/Class;

    .line 34406426
    .line 34406427
    invoke-static {p1, v0, v1}, Lj4b/f;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v0

    .line 34406431
    if-nez v0, :cond_1

    .line 34406432
    .line 34406433
    return v4

    .line 34406434
    :cond_1
    invoke-static {v0, p1, p2}, Lj4b/f;->e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object p2

    .line 34406438
    iput-object p2, p0, Lj4b/b;->d:Ljava/lang/Object;

    .line 34406439
    .line 34406440
    if-nez p2, :cond_2

    .line 34406441
    .line 34406442
    return v3

    .line 34406443
    :cond_2
    new-array p2, v2, [Ljava/lang/Class;

    .line 34406444
    .line 34406445
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34406446
    .line 34406447
    aput-object v0, p2, v5

    .line 34406448
    .line 34406449
    const-string v0, "listFling"

    .line 34406450
    .line 34406451
    invoke-static {p1, v0, p2}, Lj4b/f;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object p2

    .line 34406455
    iput-object p2, p0, Lj4b/b;->c:Ljava/lang/reflect/Method;

    .line 34406456
    .line 34406457
    if-nez p2, :cond_3

    .line 34406458
    .line 34406459
    return v3

    .line 34406460
    :cond_3
    :try_start_0
    const-string p2, "init"

    .line 34406461
    .line 34406462
    new-array v0, v5, [Ljava/lang/Class;

    .line 34406463
    .line 34406464
    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p1

    .line 34406468
    iget-object p2, p0, Lj4b/b;->d:Ljava/lang/Object;

    .line 34406469
    .line 34406470
    new-array v0, v5, [Ljava/lang/Object;

    .line 34406471
    .line 34406472
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406473
    .line 34406474
    .line 34406475
    return v5

    .line 34406476
    :catchall_0
    move-exception p1

    .line 34406477
    instance-of p1, p1, Ljava/lang/NoSuchMethodException;

    .line 34406478
    .line 34406479
    if-eqz p1, :cond_4

    .line 34406480
    .line 34406481
    return v4

    .line 34406482
    :cond_4
    return v3

    .line 34406483
    :cond_5
    const/16 v6, 0x1a

    .line 34406484
    .line 34406485
    if-lt p1, v6, :cond_a

    .line 34406486
    .line 34406487
    const/16 v6, 0x1c

    .line 34406488
    .line 34406489
    if-gt p1, v6, :cond_a

    .line 34406490
    .line 34406491
    const-string p1, "android.iawareperf.UniPerf"

    .line 34406492
    .line 34406493
    invoke-static {p1}, Lj4b/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p1

    .line 34406497
    if-nez p1, :cond_6

    .line 34406498
    .line 34406499
    return v1

    .line 34406500
    :cond_6
    iput-object p1, p0, Lj4b/b;->b:Ljava/lang/Class;

    .line 34406501
    .line 34406502
    new-array v1, v1, [Ljava/lang/Class;

    .line 34406503
    .line 34406504
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34406505
    .line 34406506
    aput-object v6, v1, v5

    .line 34406507
    .line 34406508
    const-class v6, Ljava/lang/String;

    .line 34406509
    .line 34406510
    aput-object v6, v1, v2

    .line 34406511
    .line 34406512
    const/4 v2, 0x2

    .line 34406513
    const-class v6, [I

    .line 34406514
    .line 34406515
    aput-object v6, v1, v2

    .line 34406516
    .line 34406517
    const-string/jumbo v2, "uniPerfEvent"

    .line 34406518
    .line 34406519
    .line 34406520
    invoke-static {p1, v2, v1}, Lj4b/f;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object p1

    .line 34406524
    iput-object p1, p0, Lj4b/b;->c:Ljava/lang/reflect/Method;

    .line 34406525
    .line 34406526
    if-nez p1, :cond_7

    .line 34406527
    .line 34406528
    return v4

    .line 34406529
    :cond_7
    iget-object p1, p0, Lj4b/b;->b:Ljava/lang/Class;

    .line 34406530
    .line 34406531
    new-array v1, v5, [Ljava/lang/Class;

    .line 34406532
    .line 34406533
    invoke-static {p1, v0, v1}, Lj4b/f;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object p1

    .line 34406537
    if-nez p1, :cond_8

    .line 34406538
    .line 34406539
    return v4

    .line 34406540
    :cond_8
    new-array v0, v5, [Ljava/lang/Object;

    .line 34406541
    .line 34406542
    invoke-static {p1, p2, v0}, Lj4b/f;->e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406543
    .line 34406544
    .line 34406545
    move-result-object p1

    .line 34406546
    iput-object p1, p0, Lj4b/b;->d:Ljava/lang/Object;

    .line 34406547
    .line 34406548
    if-nez p1, :cond_9

    .line 34406549
    .line 34406550
    return v3

    .line 34406551
    :cond_9
    return v5

    .line 34406552
    :cond_a
    return v2
.end method

.method public release()V
    .locals 0

    return-void
.end method
