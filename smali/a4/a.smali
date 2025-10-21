.class public La4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/ComponentName;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "SystemJobInfoConverter"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, La4/a;->b:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object p1

    .line 17104903
    new-instance v0, Landroid/content/ComponentName;

    .line 17104904
    .line 17104905
    const-class v1, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 17104906
    .line 17104907
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iput-object v0, p0, La4/a;->a:Landroid/content/ComponentName;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public static b(Lv3/c$a;)Landroid/app/job/JobInfo$TriggerContentUri;
    .locals 2

    .line 17104896
    invoke-virtual {p0}, Lv3/c$a;->b()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    new-instance v1, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 17104901
    .line 17104902
    invoke-virtual {p0}, Lv3/c$a;->a()Landroid/net/Uri;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p0

    .line 17104906
    invoke-direct {v1, p0, v0}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 17104907
    .line 17104908
    .line 17104909
    return-object v1
.end method

.method public static c(Landroidx/work/NetworkType;)I
    .locals 5

    .line 17104896
    sget-object v0, La4/a$a;->a:[I

    .line 17104897
    .line 17104898
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v1

    .line 17104902
    aget v0, v0, v1

    .line 17104903
    .line 17104904
    const/4 v1, 0x0

    .line 17104905
    const/4 v2, 0x1

    .line 17104906
    if-eq v0, v2, :cond_5

    .line 17104907
    .line 17104908
    const/4 v3, 0x2

    .line 17104909
    if-eq v0, v3, :cond_4

    .line 17104910
    .line 17104911
    const/4 v4, 0x3

    .line 17104912
    if-eq v0, v4, :cond_3

    .line 17104913
    .line 17104914
    const/4 v3, 0x4

    .line 17104915
    if-eq v0, v3, :cond_1

    .line 17104916
    .line 17104917
    const/4 v4, 0x5

    .line 17104918
    if-eq v0, v4, :cond_0

    .line 17104919
    .line 17104920
    goto :goto_0

    .line 17104921
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104922
    .line 17104923
    const/16 v4, 0x1a

    .line 17104924
    .line 17104925
    if-lt v0, v4, :cond_2

    .line 17104926
    .line 17104927
    return v3

    .line 17104928
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104929
    .line 17104930
    const/16 v3, 0x18

    .line 17104931
    .line 17104932
    if-lt v0, v3, :cond_2

    .line 17104933
    .line 17104934
    return v4

    .line 17104935
    :cond_2
    :goto_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    sget-object v3, La4/a;->b:Ljava/lang/String;

    .line 17104940
    .line 17104941
    new-array v4, v2, [Ljava/lang/Object;

    .line 17104942
    .line 17104943
    aput-object p0, v4, v1

    .line 17104944
    .line 17104945
    const-string p0, "API version too low. Cannot convert network type value %s"

    .line 17104946
    .line 17104947
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object p0

    .line 17104951
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 17104952
    .line 17104953
    invoke-virtual {v0, v3, p0, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17104954
    .line 17104955
    .line 17104956
    return v2

    .line 17104957
    :cond_3
    return v3

    .line 17104958
    :cond_4
    return v2

    .line 17104959
    :cond_5
    return v1
.end method


# virtual methods
.method public a(Lf4/r;I)Landroid/app/job/JobInfo;
    .locals 8

    .line 33685504
    iget-object v0, p1, Lf4/r;->j:Lv3/b;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Lv3/b;->b()Landroidx/work/NetworkType;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v1

    .line 33685510
    invoke-static {v1}, La4/a;->c(Landroidx/work/NetworkType;)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    new-instance v2, Landroid/os/PersistableBundle;

    .line 33685515
    .line 33685516
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object v3, p1, Lf4/r;->a:Ljava/lang/String;

    .line 33685520
    .line 33685521
    const-string v4, "EXTRA_WORK_SPEC_ID"

    .line 33685522
    .line 33685523
    invoke-virtual {v2, v4, v3}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p1}, Lf4/r;->d()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v3

    .line 33685530
    const-string v4, "EXTRA_IS_PERIODIC"

    .line 33685531
    .line 33685532
    invoke-virtual {v2, v4, v3}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33685533
    .line 33685534
    .line 33685535
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    .line 33685536
    .line 33685537
    iget-object v4, p0, La4/a;->a:Landroid/content/ComponentName;

    .line 33685538
    .line 33685539
    invoke-direct {v3, p2, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v3, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p2

    .line 33685546
    invoke-virtual {v0}, Lv3/b;->g()Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v1

    .line 33685550
    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p2

    .line 33685554
    invoke-virtual {v0}, Lv3/b;->h()Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v1

    .line 33685558
    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p2

    .line 33685562
    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p2

    .line 33685566
    invoke-virtual {v0}, Lv3/b;->h()Z

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v1

    .line 33685570
    const/4 v2, 0x0

    .line 33685571
    const/4 v3, 0x1

    .line 33685572
    if-nez v1, :cond_1

    .line 33685573
    .line 33685574
    iget-object v1, p1, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 33685575
    .line 33685576
    sget-object v4, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    .line 33685577
    .line 33685578
    if-ne v1, v4, :cond_0

    .line 33685579
    .line 33685580
    const/4 v1, 0x0

    .line 33685581
    goto :goto_0

    .line 33685582
    :cond_0
    const/4 v1, 0x1

    .line 33685583
    :goto_0
    iget-wide v4, p1, Lf4/r;->m:J

    .line 33685584
    .line 33685585
    invoke-virtual {p2, v4, v5, v1}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 33685586
    .line 33685587
    .line 33685588
    :cond_1
    invoke-virtual {p1}, Lf4/r;->a()J

    .line 33685589
    .line 33685590
    .line 33685591
    move-result-wide v4

    .line 33685592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685593
    .line 33685594
    .line 33685595
    move-result-wide v6

    .line 33685596
    sub-long/2addr v4, v6

    .line 33685597
    const-wide/16 v6, 0x0

    .line 33685598
    .line 33685599
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 33685600
    .line 33685601
    .line 33685602
    move-result-wide v4

    .line 33685603
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685604
    .line 33685605
    const/16 v1, 0x1c

    .line 33685606
    .line 33685607
    if-gt p1, v1, :cond_2

    .line 33685608
    .line 33685609
    invoke-virtual {p2, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 33685610
    .line 33685611
    .line 33685612
    goto :goto_1

    .line 33685613
    :cond_2
    cmp-long v1, v4, v6

    .line 33685614
    .line 33685615
    if-lez v1, :cond_3

    .line 33685616
    .line 33685617
    invoke-virtual {p2, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 33685618
    .line 33685619
    .line 33685620
    goto :goto_1

    .line 33685621
    :cond_3
    invoke-virtual {p2, v3}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 33685622
    .line 33685623
    .line 33685624
    :goto_1
    const/16 v1, 0x18

    .line 33685625
    .line 33685626
    if-lt p1, v1, :cond_5

    .line 33685627
    .line 33685628
    invoke-virtual {v0}, Lv3/b;->e()Z

    .line 33685629
    .line 33685630
    .line 33685631
    move-result p1

    .line 33685632
    if-eqz p1, :cond_5

    .line 33685633
    .line 33685634
    invoke-virtual {v0}, Lv3/b;->a()Lv3/c;

    .line 33685635
    .line 33685636
    .line 33685637
    move-result-object p1

    .line 33685638
    invoke-virtual {p1}, Lv3/c;->b()Ljava/util/Set;

    .line 33685639
    .line 33685640
    .line 33685641
    move-result-object p1

    .line 33685642
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685643
    .line 33685644
    .line 33685645
    move-result-object p1

    .line 33685646
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685647
    .line 33685648
    .line 33685649
    move-result v1

    .line 33685650
    if-eqz v1, :cond_4

    .line 33685651
    .line 33685652
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685653
    .line 33685654
    .line 33685655
    move-result-object v1

    .line 33685656
    check-cast v1, Lv3/c$a;

    .line 33685657
    .line 33685658
    invoke-static {v1}, La4/a;->b(Lv3/c$a;)Landroid/app/job/JobInfo$TriggerContentUri;

    .line 33685659
    .line 33685660
    .line 33685661
    move-result-object v1

    .line 33685662
    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 33685663
    .line 33685664
    .line 33685665
    goto :goto_2

    .line 33685666
    :cond_4
    invoke-virtual {v0}, Lv3/b;->c()J

    .line 33685667
    .line 33685668
    .line 33685669
    move-result-wide v3

    .line 33685670
    invoke-virtual {p2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 33685671
    .line 33685672
    .line 33685673
    invoke-virtual {v0}, Lv3/b;->d()J

    .line 33685674
    .line 33685675
    .line 33685676
    move-result-wide v3

    .line 33685677
    invoke-virtual {p2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 33685678
    .line 33685679
    .line 33685680
    :cond_5
    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 33685681
    .line 33685682
    .line 33685683
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685684
    .line 33685685
    const/16 v1, 0x1a

    .line 33685686
    .line 33685687
    if-lt p1, v1, :cond_6

    .line 33685688
    .line 33685689
    invoke-virtual {v0}, Lv3/b;->f()Z

    .line 33685690
    .line 33685691
    .line 33685692
    move-result p1

    .line 33685693
    invoke-virtual {p2, p1}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 33685694
    .line 33685695
    .line 33685696
    invoke-virtual {v0}, Lv3/b;->i()Z

    .line 33685697
    .line 33685698
    .line 33685699
    move-result p1

    .line 33685700
    invoke-virtual {p2, p1}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 33685701
    .line 33685702
    .line 33685703
    :cond_6
    invoke-virtual {p2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 33685704
    .line 33685705
    .line 33685706
    move-result-object p1

    .line 33685707
    return-object p1
.end method
