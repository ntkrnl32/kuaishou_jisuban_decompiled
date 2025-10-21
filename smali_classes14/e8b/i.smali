.class public Le8b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8b/i$c;,
        Le8b/i$b;,
        Le8b/i$a;
    }
.end annotation


# static fields
.field public static g:Le8b/i;


# instance fields
.field public a:Landroid/app/Application;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf8b/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:Le8b/d;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Le8b/i;->b:Ljava/util/List;

    .line 262153
    .line 262154
    const-wide/16 v0, 0x0

    .line 262155
    .line 262156
    iput-wide v0, p0, Le8b/i;->c:J

    .line 262157
    .line 262158
    iput-wide v0, p0, Le8b/i;->d:J

    .line 262159
    .line 262160
    new-instance v0, Ljava/util/HashMap;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Le8b/i;->f:Ljava/util/Map;

    .line 262166
    .line 262167
    return-void
.end method

.method public static c(Ljava/lang/String;)J
    .locals 4

    .line 16973824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide v0

    .line 16973828
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v2

    .line 16973832
    invoke-virtual {v2}, Ljava/lang/Runtime;->gc()V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    invoke-virtual {v2}, Ljava/lang/Runtime;->runFinalization()V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-wide v2

    .line 16973846
    sub-long/2addr v2, v0

    .line 16973847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string p0, " force gc cost "

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    const-string v0, "LeakFixer"

    .line 16973868
    .line 16973869
    invoke-static {v0, p0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973870
    .line 16973871
    .line 16973872
    return-wide v2
.end method

.method public static d()Le8b/i;
    .locals 1

    .line 262144
    sget-object v0, Le8b/i;->g:Le8b/i;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Le8b/i;

    .line 262149
    .line 262150
    invoke-direct {v0}, Le8b/i;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Le8b/i;->g:Le8b/i;

    .line 262154
    .line 262155
    :cond_0
    sget-object v0, Le8b/i;->g:Le8b/i;

    .line 262156
    .line 262157
    return-object v0
.end method

.method public static e()Landroid/os/Debug$MemoryInfo;
    .locals 1

    .line 131072
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    .line 131073
    .line 131074
    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 131078
    .line 131079
    .line 131080
    return-object v0
.end method

.method public static f()J
    .locals 4

    .line 262144
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 262157
    .line 262158
    .line 262159
    move-result-wide v2

    .line 262160
    sub-long/2addr v0, v2

    .line 262161
    return-wide v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lf8b/d;)V
    .locals 3

    .line 34406400
    iget-object v0, p0, Le8b/i;->f:Ljava/util/Map;

    .line 34406401
    .line 34406402
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34406403
    .line 34406404
    .line 34406405
    move-result v0

    .line 34406406
    if-eqz v0, :cond_0

    .line 34406407
    .line 34406408
    return-void

    .line 34406409
    :cond_0
    iget-object v0, p2, Lf8b/d;->c:Ljava/lang/Integer;

    .line 34406410
    .line 34406411
    if-eqz v0, :cond_1

    .line 34406412
    .line 34406413
    iget-object v1, p0, Le8b/i;->f:Ljava/util/Map;

    .line 34406414
    .line 34406415
    const-string/jumbo v2, "trimMemoryLevel"

    .line 34406416
    .line 34406417
    .line 34406418
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406419
    .line 34406420
    .line 34406421
    :cond_1
    iget-object v0, p2, Lf8b/d;->b:Ljava/lang/Float;

    .line 34406422
    .line 34406423
    if-eqz v0, :cond_2

    .line 34406424
    .line 34406425
    iget-object v1, p0, Le8b/i;->f:Ljava/util/Map;

    .line 34406426
    .line 34406427
    const-string v2, "heapRatio"

    .line 34406428
    .line 34406429
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406430
    .line 34406431
    .line 34406432
    :cond_2
    iget-object v0, p2, Lf8b/d;->d:Ljava/lang/String;

    .line 34406433
    .line 34406434
    if-eqz v0, :cond_3

    .line 34406435
    .line 34406436
    iget-object v1, p0, Le8b/i;->f:Ljava/util/Map;

    .line 34406437
    .line 34406438
    const-string v2, "reason"

    .line 34406439
    .line 34406440
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406441
    .line 34406442
    .line 34406443
    :cond_3
    iget-object v0, p0, Le8b/i;->f:Ljava/util/Map;

    .line 34406444
    .line 34406445
    iget-object p2, p2, Lf8b/d;->a:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 34406446
    .line 34406447
    const-string v1, "level"

    .line 34406448
    .line 34406449
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406450
    .line 34406451
    .line 34406452
    iget-object p2, p0, Le8b/i;->f:Ljava/util/Map;

    .line 34406453
    .line 34406454
    const-string/jumbo v0, "tag"

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406458
    .line 34406459
    .line 34406460
    iget-object p1, p0, Le8b/i;->e:Le8b/d;

    .line 34406461
    .line 34406462
    if-eqz p1, :cond_4

    .line 34406463
    .line 34406464
    iget-object p2, p0, Le8b/i;->f:Ljava/util/Map;

    .line 34406465
    .line 34406466
    iget p1, p1, Le8b/d;->i:I

    .line 34406467
    .line 34406468
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object p1

    .line 34406472
    const-string v0, "forceGCTrimMemoryLevel"

    .line 34406473
    .line 34406474
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406475
    .line 34406476
    .line 34406477
    iget-object p1, p0, Le8b/i;->f:Ljava/util/Map;

    .line 34406478
    .line 34406479
    iget-object p2, p0, Le8b/i;->e:Le8b/d;

    .line 34406480
    .line 34406481
    iget p2, p2, Le8b/d;->h:F

    .line 34406482
    .line 34406483
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object p2

    .line 34406487
    const-string v0, "forceGcHeapRatio"

    .line 34406488
    .line 34406489
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406490
    .line 34406491
    .line 34406492
    iget-object p1, p0, Le8b/i;->f:Ljava/util/Map;

    .line 34406493
    .line 34406494
    iget-object p2, p0, Le8b/i;->e:Le8b/d;

    .line 34406495
    .line 34406496
    iget p2, p2, Le8b/d;->f:I

    .line 34406497
    .line 34406498
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object p2

    .line 34406502
    const-string v0, "lowMemoryToFixMinInterval"

    .line 34406503
    .line 34406504
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406505
    .line 34406506
    .line 34406507
    :cond_4
    iget-object p1, p0, Le8b/i;->f:Ljava/util/Map;

    .line 34406508
    .line 34406509
    invoke-virtual {p0, p1}, Le8b/i;->o(Ljava/util/Map;)V

    .line 34406510
    .line 34406511
    .line 34406512
    new-instance p1, Ljava/util/HashMap;

    .line 34406513
    .line 34406514
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34406515
    .line 34406516
    .line 34406517
    iput-object p1, p0, Le8b/i;->f:Ljava/util/Map;

    .line 34406518
    .line 34406519
    return-void
.end method

.method public b(Ll8b/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8b/c<",
            "*>;)V"
        }
    .end annotation

    .line 16777216
    new-instance v0, Le8b/f;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Le8b/f;-><init>(Ll8b/c;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-wide/16 v1, 0x0

    .line 16777222
    .line 16777223
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public final g(Ljava/lang/String;Lf8b/d;Z)V
    .locals 10

    .line 51052544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-wide v0

    .line 51052548
    iput-wide v0, p0, Le8b/i;->d:J

    .line 51052549
    .line 51052550
    invoke-static {}, Le8b/i;->e()Landroid/os/Debug$MemoryInfo;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object v7

    .line 51052554
    invoke-static {}, Le8b/i;->f()J

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-wide v0

    .line 51052558
    iget-object v2, p2, Lf8b/d;->a:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 51052559
    .line 51052560
    invoke-virtual {p0, v2}, Le8b/i;->h(Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)J

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-wide v8

    .line 51052564
    move-object v2, p0

    .line 51052565
    move-wide v3, v8

    .line 51052566
    move-wide v5, v0

    .line 51052567
    invoke-virtual/range {v2 .. v7}, Le8b/i;->j(JJLandroid/os/Debug$MemoryInfo;)V

    .line 51052568
    .line 51052569
    .line 51052570
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    .line 51052578
    const-string v3, " to fixer cost "

    .line 51052579
    .line 51052580
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    const-string v3, ", info "

    .line 51052587
    .line 51052588
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v2

    .line 51052598
    const-string v3, "LeakFixer"

    .line 51052599
    .line 51052600
    invoke-static {v3, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052601
    .line 51052602
    .line 51052603
    if-eqz p3, :cond_0

    .line 51052604
    .line 51052605
    invoke-static {p1}, Le8b/i;->c(Ljava/lang/String;)J

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-wide v4

    .line 51052609
    add-long/2addr v8, v4

    .line 51052610
    invoke-virtual {p0, v4, v5, v0, v1}, Le8b/i;->k(JJ)V

    .line 51052611
    .line 51052612
    .line 51052613
    :cond_0
    invoke-virtual {p0, p1, p2}, Le8b/i;->a(Ljava/lang/String;Lf8b/d;)V

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-static {}, Le8b/i;->f()J

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-wide v4

    .line 51052620
    sub-long/2addr v0, v4

    .line 51052621
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052622
    .line 51052623
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052624
    .line 51052625
    .line 51052626
    const-string p3, "onLowMemoryToFix() | Info = "

    .line 51052627
    .line 51052628
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052629
    .line 51052630
    .line 51052631
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052632
    .line 51052633
    .line 51052634
    const-string p2, ", Cost = "

    .line 51052635
    .line 51052636
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052637
    .line 51052638
    .line 51052639
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052640
    .line 51052641
    .line 51052642
    const-string p2, ", Free = "

    .line 51052643
    .line 51052644
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052645
    .line 51052646
    .line 51052647
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052648
    .line 51052649
    .line 51052650
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052651
    .line 51052652
    .line 51052653
    move-result-object p1

    .line 51052654
    invoke-static {v3, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052655
    .line 51052656
    .line 51052657
    iget-object p1, p0, Le8b/i;->e:Le8b/d;

    .line 51052658
    .line 51052659
    iget-object p1, p1, Le8b/d;->b:Le8b/i$b;

    .line 51052660
    .line 51052661
    if-eqz p1, :cond_1

    .line 51052662
    .line 51052663
    invoke-interface {p1, v8, v9, v0, v1}, Le8b/i$b;->a(JJ)V

    .line 51052664
    .line 51052665
    .line 51052666
    :cond_1
    return-void
.end method

.method public final h(Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)J
    .locals 5

    .line 16973824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide v0

    .line 16973828
    iget-object v2, p0, Le8b/i;->b:Ljava/util/List;

    .line 16973829
    .line 16973830
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v3

    .line 16973838
    if-eqz v3, :cond_1

    .line 16973839
    .line 16973840
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v3

    .line 16973844
    check-cast v3, Lf8b/c;

    .line 16973845
    .line 16973846
    instance-of v4, v3, Lf8b/e;

    .line 16973847
    .line 16973848
    if-eqz v4, :cond_0

    .line 16973849
    .line 16973850
    check-cast v3, Lf8b/e;

    .line 16973851
    .line 16973852
    new-instance v4, Le8b/e;

    .line 16973853
    .line 16973854
    invoke-direct {v4, p0, v3, p1}, Le8b/e;-><init>(Le8b/i;Lf8b/e;Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v4}, Ll8b/c;->c(Ljava/lang/Runnable;)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v2

    .line 16973865
    sub-long/2addr v2, v0

    .line 16973866
    return-wide v2
.end method

.method public i(Ljava/lang/String;Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)V
    .locals 18

    .line 34406400
    move-object/from16 v6, p0

    .line 34406401
    .line 34406402
    move-object/from16 v0, p2

    .line 34406403
    .line 34406404
    new-instance v7, Lf8b/d;

    .line 34406405
    .line 34406406
    move-object/from16 v1, p1

    .line 34406407
    .line 34406408
    invoke-direct {v7, v0, v1}, Lf8b/d;-><init>(Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;Ljava/lang/String;)V

    .line 34406409
    .line 34406410
    .line 34406411
    invoke-static {}, Le8b/i;->e()Landroid/os/Debug$MemoryInfo;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v5

    .line 34406415
    invoke-static {}, Le8b/i;->f()J

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-wide v8

    .line 34406419
    iget-object v1, v6, Le8b/i;->e:Le8b/d;

    .line 34406420
    .line 34406421
    const-string v10, ", Free = "

    .line 34406422
    .line 34406423
    const-string v11, ", Cost = "

    .line 34406424
    .line 34406425
    const-string v12, "onLowMemoryToFix() | Info = "

    .line 34406426
    .line 34406427
    const-string v13, "LeakFixer"

    .line 34406428
    .line 34406429
    const-string v14, "onManualRun"

    .line 34406430
    .line 34406431
    const-wide/16 v2, 0x0

    .line 34406432
    .line 34406433
    if-nez v1, :cond_1

    .line 34406434
    .line 34406435
    sget-object v1, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL5:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 34406436
    .line 34406437
    if-ne v0, v1, :cond_0

    .line 34406438
    .line 34406439
    invoke-static {v14}, Le8b/i;->c(Ljava/lang/String;)J

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-wide v4

    .line 34406443
    add-long/2addr v2, v4

    .line 34406444
    invoke-virtual {v6, v4, v5, v8, v9}, Le8b/i;->l(JJ)V

    .line 34406445
    .line 34406446
    .line 34406447
    invoke-virtual {v6, v14, v7}, Le8b/i;->a(Ljava/lang/String;Lf8b/d;)V

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-static {}, Le8b/i;->f()J

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-wide v4

    .line 34406454
    sub-long/2addr v8, v4

    .line 34406455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406458
    .line 34406459
    .line 34406460
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    .line 34406472
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406476
    .line 34406477
    .line 34406478
    const-string v2, " | Without config but level = "

    .line 34406479
    .line 34406480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406484
    .line 34406485
    .line 34406486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v0

    .line 34406490
    invoke-static {v13, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406491
    .line 34406492
    .line 34406493
    :cond_0
    return-void

    .line 34406494
    :cond_1
    invoke-virtual {v6, v0}, Le8b/i;->h(Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)J

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-wide v0

    .line 34406498
    add-long v15, v0, v2

    .line 34406499
    .line 34406500
    move-wide v3, v0

    .line 34406501
    move-object/from16 v0, p0

    .line 34406502
    .line 34406503
    move-wide v1, v3

    .line 34406504
    move-object/from16 p1, v10

    .line 34406505
    .line 34406506
    move-object/from16 v17, v11

    .line 34406507
    .line 34406508
    move-wide v10, v3

    .line 34406509
    move-wide v3, v8

    .line 34406510
    invoke-virtual/range {v0 .. v5}, Le8b/i;->j(JJLandroid/os/Debug$MemoryInfo;)V

    .line 34406511
    .line 34406512
    .line 34406513
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406514
    .line 34406515
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406519
    .line 34406520
    .line 34406521
    const-string v1, " to fixer cost "

    .line 34406522
    .line 34406523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406524
    .line 34406525
    .line 34406526
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406527
    .line 34406528
    .line 34406529
    const-string v1, ", info "

    .line 34406530
    .line 34406531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406532
    .line 34406533
    .line 34406534
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406535
    .line 34406536
    .line 34406537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406538
    .line 34406539
    .line 34406540
    move-result-object v0

    .line 34406541
    invoke-static {v13, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406542
    .line 34406543
    .line 34406544
    invoke-static {v14}, Le8b/i;->c(Ljava/lang/String;)J

    .line 34406545
    .line 34406546
    .line 34406547
    move-result-wide v0

    .line 34406548
    add-long v2, v15, v0

    .line 34406549
    .line 34406550
    invoke-virtual {v6, v0, v1, v8, v9}, Le8b/i;->k(JJ)V

    .line 34406551
    .line 34406552
    .line 34406553
    invoke-virtual {v6, v14, v7}, Le8b/i;->a(Ljava/lang/String;Lf8b/d;)V

    .line 34406554
    .line 34406555
    .line 34406556
    invoke-static {}, Le8b/i;->f()J

    .line 34406557
    .line 34406558
    .line 34406559
    move-result-wide v0

    .line 34406560
    sub-long/2addr v8, v0

    .line 34406561
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406562
    .line 34406563
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406564
    .line 34406565
    .line 34406566
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406567
    .line 34406568
    .line 34406569
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406570
    .line 34406571
    .line 34406572
    move-object/from16 v1, v17

    .line 34406573
    .line 34406574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406575
    .line 34406576
    .line 34406577
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406578
    .line 34406579
    .line 34406580
    move-object/from16 v1, p1

    .line 34406581
    .line 34406582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406583
    .line 34406584
    .line 34406585
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406586
    .line 34406587
    .line 34406588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406589
    .line 34406590
    .line 34406591
    move-result-object v0

    .line 34406592
    invoke-static {v13, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406593
    .line 34406594
    .line 34406595
    iget-object v0, v6, Le8b/i;->e:Le8b/d;

    .line 34406596
    .line 34406597
    iget-object v0, v0, Le8b/d;->b:Le8b/i$b;

    .line 34406598
    .line 34406599
    if-eqz v0, :cond_2

    .line 34406600
    .line 34406601
    invoke-interface {v0, v2, v3, v8, v9}, Le8b/i$b;->a(JJ)V

    .line 34406602
    .line 34406603
    .line 34406604
    :cond_2
    return-void
.end method

.method public final j(JJLandroid/os/Debug$MemoryInfo;)V
    .locals 2

    .line 51052544
    iget-object v0, p0, Le8b/i;->e:Le8b/d;

    .line 51052545
    .line 51052546
    iget v0, v0, Le8b/d;->l:I

    .line 51052547
    .line 51052548
    and-int/lit8 v0, v0, 0x2

    .line 51052549
    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    const/4 v0, 0x1

    .line 51052553
    goto :goto_0

    .line 51052554
    :cond_0
    const/4 v0, 0x0

    .line 51052555
    :goto_0
    if-eqz v0, :cond_1

    .line 51052556
    .line 51052557
    iget-object v0, p0, Le8b/i;->f:Ljava/util/Map;

    .line 51052558
    .line 51052559
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    const-string p2, "cost"

    .line 51052564
    .line 51052565
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    iget-object p1, p0, Le8b/i;->f:Ljava/util/Map;

    .line 51052569
    .line 51052570
    invoke-static {}, Le8b/i;->f()J

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-wide v0

    .line 51052574
    sub-long/2addr p3, v0

    .line 51052575
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p2

    .line 51052579
    const-string p3, "fixFree"

    .line 51052580
    .line 51052581
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    iget-object p1, p0, Le8b/i;->f:Ljava/util/Map;

    .line 51052585
    .line 51052586
    const-string p2, "before"

    .line 51052587
    .line 51052588
    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052589
    .line 51052590
    .line 51052591
    iget-object p1, p0, Le8b/i;->f:Ljava/util/Map;

    .line 51052592
    .line 51052593
    invoke-static {}, Le8b/i;->e()Landroid/os/Debug$MemoryInfo;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p2

    .line 51052597
    const-string p3, "afterFix"

    .line 51052598
    .line 51052599
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052600
    .line 51052601
    .line 51052602
    :cond_1
    return-void
.end method

.method public final k(JJ)V
    .locals 2

    .line 33882112
    iget-object v0, p0, Le8b/i;->e:Le8b/d;

    .line 33882113
    .line 33882114
    iget v0, v0, Le8b/d;->l:I

    .line 33882115
    .line 33882116
    const/4 v1, 0x1

    .line 33882117
    and-int/2addr v0, v1

    .line 33882118
    if-eqz v0, :cond_0

    .line 33882119
    .line 33882120
    goto :goto_0

    .line 33882121
    :cond_0
    const/4 v1, 0x0

    .line 33882122
    :goto_0
    if-eqz v1, :cond_1

    .line 33882123
    .line 33882124
    invoke-virtual {p0, p1, p2, p3, p4}, Le8b/i;->l(JJ)V

    .line 33882125
    .line 33882126
    .line 33882127
    :cond_1
    return-void
.end method

.method public final l(JJ)V
    .locals 2

    .line 33882112
    iget-object v0, p0, Le8b/i;->f:Ljava/util/Map;

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    const-string p2, "gcCost"

    .line 33882119
    .line 33882120
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882121
    .line 33882122
    .line 33882123
    iget-object p1, p0, Le8b/i;->f:Ljava/util/Map;

    .line 33882124
    .line 33882125
    invoke-static {}, Le8b/i;->f()J

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-wide v0

    .line 33882129
    sub-long/2addr p3, v0

    .line 33882130
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p2

    .line 33882134
    const-string p3, "gcFree"

    .line 33882135
    .line 33882136
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    iget-object p1, p0, Le8b/i;->f:Ljava/util/Map;

    .line 33882140
    .line 33882141
    invoke-static {}, Le8b/i;->e()Landroid/os/Debug$MemoryInfo;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p2

    .line 33882145
    const-string p3, "afterGc"

    .line 33882146
    .line 33882147
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882148
    .line 33882149
    .line 33882150
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 3

    .line 51052544
    iget-object v0, p0, Le8b/i;->e:Le8b/d;

    .line 51052545
    .line 51052546
    iget v0, v0, Le8b/d;->l:I

    .line 51052547
    .line 51052548
    and-int/lit8 v0, v0, 0x4

    .line 51052549
    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    const/4 v0, 0x1

    .line 51052553
    goto :goto_0

    .line 51052554
    :cond_0
    const/4 v0, 0x0

    .line 51052555
    :goto_0
    if-eqz v0, :cond_3

    .line 51052556
    .line 51052557
    invoke-static {}, Le8b/i;->e()Landroid/os/Debug$MemoryInfo;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object v0

    .line 51052561
    if-eqz p2, :cond_1

    .line 51052562
    .line 51052563
    iget-object v1, p0, Le8b/i;->f:Ljava/util/Map;

    .line 51052564
    .line 51052565
    const-string v2, "level"

    .line 51052566
    .line 51052567
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052568
    .line 51052569
    .line 51052570
    :cond_1
    if-eqz p3, :cond_2

    .line 51052571
    .line 51052572
    iget-object p2, p0, Le8b/i;->f:Ljava/util/Map;

    .line 51052573
    .line 51052574
    const-string v1, "heapRatio"

    .line 51052575
    .line 51052576
    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    :cond_2
    iget-object p2, p0, Le8b/i;->f:Ljava/util/Map;

    .line 51052580
    .line 51052581
    const-string p3, "memory"

    .line 51052582
    .line 51052583
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    iget-object p2, p0, Le8b/i;->f:Ljava/util/Map;

    .line 51052587
    .line 51052588
    const-string/jumbo p3, "tag"

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052592
    .line 51052593
    .line 51052594
    iget-object p1, p0, Le8b/i;->f:Ljava/util/Map;

    .line 51052595
    .line 51052596
    invoke-virtual {p0, p1}, Le8b/i;->o(Ljava/util/Map;)V

    .line 51052597
    .line 51052598
    .line 51052599
    :cond_3
    return-void
.end method

.method public final n(J)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Le8b/i;->f:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v1

    .line 16777222
    const-string/jumbo v2, "taskAddAt"

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777226
    .line 16777227
    .line 16777228
    iget-object v0, p0, Le8b/i;->f:Ljava/util/Map;

    .line 16777229
    .line 16777230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-wide v1

    .line 16777234
    sub-long/2addr v1, p1

    .line 16777235
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    const-string/jumbo p2, "taskAddDiff"

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777243
    .line 16777244
    .line 16777245
    return-void
.end method

.method public final o(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-wide v0

    .line 16973832
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    const-string v1, "maxMemory"

    .line 16973837
    .line 16973838
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v0

    .line 16973849
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const-string/jumbo v1, "totalMemory"

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-wide v0

    .line 16973867
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    const-string v1, "freeMemory"

    .line 16973872
    .line 16973873
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {}, Le8b/i;->f()J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v0

    .line 16973880
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const-string/jumbo v1, "usedMemory"

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const-string v1, "pid"

    .line 16973899
    .line 16973900
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-wide v1

    .line 16973911
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    const-string/jumbo v2, "threadId"

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    const-string/jumbo v1, "threadName"

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v0, p0, Le8b/i;->e:Le8b/d;

    .line 16973932
    .line 16973933
    if-eqz v0, :cond_0

    .line 16973934
    .line 16973935
    iget-object v0, v0, Le8b/d;->a:Le8b/i$a;

    .line 16973936
    .line 16973937
    if-eqz v0, :cond_0

    .line 16973938
    .line 16973939
    invoke-interface {v0}, Le8b/i$a;->a()Ljava/util/Map;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_0
    invoke-static {}, Ll8b/a;->c()Ljava/util/Map;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-static {}, Ll8b/a;->c()Ljava/util/Map;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973958
    .line 16973959
    .line 16973960
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 16973961
    .line 16973962
    sget-object v1, Ld8b/a;->a:Lcom/google/gson/Gson;

    .line 16973963
    .line 16973964
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    const/4 v1, 0x0

    .line 16973969
    const-string v2, "leakfix.lowerMemoryToFix"

    .line 16973970
    .line 16973971
    invoke-virtual {v0, v2, p1, v1}, Lh5b/o;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16973972
    .line 16973973
    .line 16973974
    return-void
.end method
