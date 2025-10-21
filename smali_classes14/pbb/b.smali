.class public Lpbb/b;
.super Ldalvik/system/BaseDexClassLoader;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/ClassLoader;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    invoke-direct {p0, p2, p3, p4, p1}, Ldalvik/system/BaseDexClassLoader;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 101908481
    .line 101908482
    .line 101908483
    const-class v0, Lpbb/b;

    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v0

    .line 101908489
    if-eqz v0, :cond_0

    .line 101908490
    .line 101908491
    const/4 v0, 0x6

    .line 101908492
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v1, 0x0

    .line 101908495
    aput-object p1, v0, v1

    .line 101908496
    .line 101908497
    const/4 v1, 0x1

    .line 101908498
    aput-object p2, v0, v1

    .line 101908499
    .line 101908500
    const/4 p2, 0x2

    .line 101908501
    aput-object p3, v0, p2

    .line 101908502
    .line 101908503
    const/4 p2, 0x3

    .line 101908504
    aput-object p4, v0, p2

    .line 101908505
    .line 101908506
    const/4 p2, 0x4

    .line 101908507
    aput-object p5, v0, p2

    .line 101908508
    .line 101908509
    const/4 p2, 0x5

    .line 101908510
    aput-object p6, v0, p2

    .line 101908511
    .line 101908512
    const-class p2, Lpbb/b;

    .line 101908513
    .line 101908514
    const-string p3, "1"

    .line 101908515
    .line 101908516
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908517
    .line 101908518
    .line 101908519
    move-result p2

    .line 101908520
    if-eqz p2, :cond_0

    .line 101908521
    .line 101908522
    return-void

    .line 101908523
    :cond_0
    iput-object p1, p0, Lpbb/b;->d:Ljava/lang/ClassLoader;

    .line 101908524
    .line 101908525
    iput-object p5, p0, Lpbb/b;->b:Ljava/util/List;

    .line 101908526
    .line 101908527
    iput-object p6, p0, Lpbb/b;->c:Ljava/util/List;

    .line 101908528
    .line 101908529
    iput-object p1, p0, Lpbb/b;->a:Ljava/lang/ClassLoader;

    .line 101908530
    .line 101908531
    :goto_0
    iget-object p1, p0, Lpbb/b;->a:Ljava/lang/ClassLoader;

    .line 101908532
    .line 101908533
    invoke-virtual {p1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 101908534
    .line 101908535
    .line 101908536
    move-result-object p1

    .line 101908537
    if-eqz p1, :cond_1

    .line 101908538
    .line 101908539
    iget-object p1, p0, Lpbb/b;->a:Ljava/lang/ClassLoader;

    .line 101908540
    .line 101908541
    invoke-virtual {p1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 101908542
    .line 101908543
    .line 101908544
    move-result-object p1

    .line 101908545
    iput-object p1, p0, Lpbb/b;->a:Ljava/lang/ClassLoader;

    .line 101908546
    .line 101908547
    goto :goto_0

    .line 101908548
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 101908549
    .line 101908550
    if-eqz p1, :cond_2

    .line 101908551
    .line 101908552
    iget-object p1, p0, Lpbb/b;->a:Ljava/lang/ClassLoader;

    .line 101908553
    .line 101908554
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908555
    .line 101908556
    .line 101908557
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lpbb/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "com.kwai.plugin.dva."

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    const-string v0, "com.kwai.plugin.dva.ext."

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-nez p1, :cond_1

    .line 16973858
    .line 16973859
    const/4 p1, 0x1

    .line 16973860
    return p1

    .line 16973861
    :cond_1
    const/4 p1, 0x0

    .line 16973862
    return p1
.end method

.method public findLibrary(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lpbb/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-super {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lpbb/b;->d:Ljava/lang/ClassLoader;

    .line 16973850
    .line 16973851
    instance-of v1, v1, Ldalvik/system/BaseDexClassLoader;

    .line 16973852
    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v1, "load so "

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v1, " from parent"

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v0, p0, Lpbb/b;->d:Ljava/lang/ClassLoader;

    .line 16973881
    .line 16973882
    check-cast v0, Ldalvik/system/BaseDexClassLoader;

    .line 16973883
    .line 16973884
    invoke-virtual {v0, p1}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    return-object p1

    .line 16973889
    :cond_1
    return-object v0
.end method

.method public loadClass(Ljava/lang/String;Z)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 34406400
    const-class v0, Lpbb/b;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Class;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    iget-object v0, p0, Lpbb/b;->b:Ljava/util/List;

    .line 34406416
    .line 34406417
    if-eqz v0, :cond_1

    .line 34406418
    .line 34406419
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v0

    .line 34406423
    if-eqz v0, :cond_1

    .line 34406424
    .line 34406425
    invoke-super {p0, p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object p1

    .line 34406429
    return-object p1

    .line 34406430
    :cond_1
    iget-object v0, p0, Lpbb/b;->c:Ljava/util/List;

    .line 34406431
    .line 34406432
    if-eqz v0, :cond_3

    .line 34406433
    .line 34406434
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v0

    .line 34406438
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v1

    .line 34406442
    if-eqz v1, :cond_3

    .line 34406443
    .line 34406444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v1

    .line 34406448
    check-cast v1, Ljava/lang/String;

    .line 34406449
    .line 34406450
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406451
    .line 34406452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    .line 34406458
    const-string v1, "."

    .line 34406459
    .line 34406460
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v1

    .line 34406467
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34406468
    .line 34406469
    .line 34406470
    move-result v1

    .line 34406471
    if-eqz v1, :cond_2

    .line 34406472
    .line 34406473
    invoke-super {p0, p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object p1

    .line 34406477
    return-object p1

    .line 34406478
    :cond_3
    invoke-virtual {p0, p1}, Lpbb/b;->a(Ljava/lang/String;)Z

    .line 34406479
    .line 34406480
    .line 34406481
    move-result v0

    .line 34406482
    if-eqz v0, :cond_4

    .line 34406483
    .line 34406484
    invoke-super {p0, p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object p1

    .line 34406488
    return-object p1

    .line 34406489
    :cond_4
    invoke-virtual {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findLoadedClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p2

    .line 34406493
    if-nez p2, :cond_5

    .line 34406494
    .line 34406495
    const/4 v0, 0x0

    .line 34406496
    :try_start_0
    invoke-virtual {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406500
    goto :goto_0

    .line 34406501
    :catch_0
    move-exception v0

    .line 34406502
    :goto_0
    if-nez p2, :cond_5

    .line 34406503
    .line 34406504
    :try_start_1
    iget-object p2, p0, Lpbb/b;->a:Ljava/lang/ClassLoader;

    .line 34406505
    .line 34406506
    invoke-virtual {p2, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34406510
    goto :goto_1

    .line 34406511
    :catch_1
    move-exception p1

    .line 34406512
    invoke-virtual {p1, v0}, Ljava/lang/ClassNotFoundException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34406513
    .line 34406514
    .line 34406515
    throw p1

    .line 34406516
    :cond_5
    :goto_1
    return-object p2
.end method
