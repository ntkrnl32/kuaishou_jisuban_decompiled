.class public abstract Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;
.super Luab/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzab/a;",
        ">",
        "Luab/a;"
    }
.end annotation


# instance fields
.field public b:Lzab/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Luab/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;->c:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 5
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lzab/a;

    .line 34406403
    .line 34406404
    const-class v2, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;

    .line 34406405
    .line 34406406
    const-string v3, "2"

    .line 34406407
    .line 34406408
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v2

    .line 34406412
    if-eqz v2, :cond_0

    .line 34406413
    .line 34406414
    return-void

    .line 34406415
    :cond_0
    iget-object v2, p0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;->b:Lzab/a;

    .line 34406416
    .line 34406417
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object v3

    .line 34406421
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406422
    .line 34406423
    .line 34406424
    const-string v4, "2"

    .line 34406425
    .line 34406426
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v4

    .line 34406430
    if-eq v4, v0, :cond_1

    .line 34406431
    .line 34406432
    check-cast v4, Ljava/lang/Class;

    .line 34406433
    .line 34406434
    goto :goto_1

    .line 34406435
    :cond_1
    iget-object v4, v2, Lzab/a;->a:Ljava/lang/Class;

    .line 34406436
    .line 34406437
    if-eqz v4, :cond_2

    .line 34406438
    .line 34406439
    goto :goto_1

    .line 34406440
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object v3

    .line 34406444
    iget-object v4, v2, Lzab/a;->b:Ljava/lang/String;

    .line 34406445
    .line 34406446
    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v3

    .line 34406450
    iput-object v3, v2, Lzab/a;->a:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406451
    .line 34406452
    goto :goto_0

    .line 34406453
    :catch_0
    move-exception v3

    .line 34406454
    const-string v4, " error while parsing class. "

    .line 34406455
    .line 34406456
    invoke-static {v4, v3}, Lyab/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406457
    .line 34406458
    .line 34406459
    :goto_0
    iget-object v4, v2, Lzab/a;->a:Ljava/lang/Class;

    .line 34406460
    .line 34406461
    :goto_1
    const/4 v2, 0x0

    .line 34406462
    const-class v3, Landroid/app/Activity;

    .line 34406463
    .line 34406464
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34406465
    .line 34406466
    .line 34406467
    move-result v3

    .line 34406468
    if-eqz v3, :cond_3

    .line 34406469
    .line 34406470
    new-instance v2, Lcom/kwai/platform/krouter/handler/activity/ActivityHandler;

    .line 34406471
    .line 34406472
    invoke-direct {v2, v4}, Lcom/kwai/platform/krouter/handler/activity/ActivityHandler;-><init>(Ljava/lang/Class;)V

    .line 34406473
    .line 34406474
    .line 34406475
    iget-object v0, p0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;->b:Lzab/a;

    .line 34406476
    .line 34406477
    invoke-virtual {v0}, Lzab/a;->b()Ljava/util/List;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object v0

    .line 34406481
    invoke-virtual {v2, v0}, Luab/a;->a(Ljava/util/List;)Luab/a;

    .line 34406482
    .line 34406483
    .line 34406484
    goto :goto_5

    .line 34406485
    :cond_3
    const-class v3, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;

    .line 34406486
    .line 34406487
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34406488
    .line 34406489
    .line 34406490
    move-result v3

    .line 34406491
    if-eqz v3, :cond_7

    .line 34406492
    .line 34406493
    iget-object v2, p0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;->b:Lzab/a;

    .line 34406494
    .line 34406495
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406496
    .line 34406497
    .line 34406498
    const-string v3, "3"

    .line 34406499
    .line 34406500
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object v1

    .line 34406504
    if-eq v1, v0, :cond_4

    .line 34406505
    .line 34406506
    check-cast v1, Luab/a;

    .line 34406507
    .line 34406508
    move-object v2, v1

    .line 34406509
    goto :goto_4

    .line 34406510
    :cond_4
    iget-object v0, v2, Lzab/a;->d:Luab/a;

    .line 34406511
    .line 34406512
    if-nez v0, :cond_6

    .line 34406513
    .line 34406514
    monitor-enter v2

    .line 34406515
    :try_start_1
    iget-object v0, v2, Lzab/a;->d:Luab/a;

    .line 34406516
    .line 34406517
    if-nez v0, :cond_5

    .line 34406518
    .line 34406519
    iget-object v0, v2, Lzab/a;->a:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406520
    .line 34406521
    if-eqz v0, :cond_5

    .line 34406522
    .line 34406523
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object v0

    .line 34406527
    check-cast v0, Luab/a;

    .line 34406528
    .line 34406529
    iput-object v0, v2, Lzab/a;->d:Luab/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34406530
    .line 34406531
    goto :goto_2

    .line 34406532
    :catch_1
    move-exception v0

    .line 34406533
    :try_start_3
    const-string v1, "create uri handler failed"

    .line 34406534
    .line 34406535
    invoke-static {v1, v0}, Lyab/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406536
    .line 34406537
    .line 34406538
    :cond_5
    :goto_2
    monitor-exit v2

    .line 34406539
    goto :goto_3

    .line 34406540
    :catchall_0
    move-exception p1

    .line 34406541
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34406542
    throw p1

    .line 34406543
    :cond_6
    :goto_3
    iget-object v0, v2, Lzab/a;->d:Luab/a;

    .line 34406544
    .line 34406545
    move-object v2, v0

    .line 34406546
    :goto_4
    iget-object v0, p0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;->b:Lzab/a;

    .line 34406547
    .line 34406548
    invoke-virtual {v0}, Lzab/a;->b()Ljava/util/List;

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-object v0

    .line 34406552
    invoke-virtual {v2, v0}, Luab/a;->a(Ljava/util/List;)Luab/a;

    .line 34406553
    .line 34406554
    .line 34406555
    :cond_7
    :goto_5
    if-eqz v2, :cond_8

    .line 34406556
    .line 34406557
    new-instance v0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler$a;

    .line 34406558
    .line 34406559
    invoke-direct {v0, p0, p2}, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler$a;-><init>(Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;Ltab/g;)V

    .line 34406560
    .line 34406561
    .line 34406562
    invoke-virtual {v2, p1, v0}, Luab/a;->b(Labb/f;Ltab/g;)V

    .line 34406563
    .line 34406564
    .line 34406565
    goto :goto_6

    .line 34406566
    :cond_8
    new-instance p1, Lbbb/a;

    .line 34406567
    .line 34406568
    const/16 v0, 0x194

    .line 34406569
    .line 34406570
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34406571
    .line 34406572
    .line 34406573
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34406574
    .line 34406575
    .line 34406576
    :goto_6
    return-void
.end method

.method public e(Labb/f;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    iget-object v2, p0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;->c:Ljava/lang/String;

    .line 16973852
    .line 16973853
    const-string v3, "kwai"

    .line 16973854
    .line 16973855
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_3

    .line 16973866
    .line 16973867
    invoke-static {p1}, Lcbb/b;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    return-object p1

    .line 16973872
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    if-nez v2, :cond_2

    .line 16973877
    .line 16973878
    const-string v2, "noReplace=1"

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-nez v0, :cond_3

    .line 16973885
    .line 16973886
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-nez v0, :cond_4

    .line 16973891
    .line 16973892
    iget-object v0, p0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;->c:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-eqz v0, :cond_3

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    invoke-static {p1}, Lcbb/b;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    return-object p1

    .line 16973906
    :cond_4
    :goto_0
    invoke-static {p1}, Lcbb/b;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    return-object p1
.end method
