.class public final Lsvi/b3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/b3;

.field public static b:Z = false

.field public static c:J = -0x1L

.field public static d:J = -0x1L

.field public static e:[J

.field public static final f:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 327680
    new-instance v0, Lsvi/b3;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/b3;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/b3;->a:Lsvi/b3;

    .line 327686
    .line 327687
    const/4 v0, 0x3

    .line 327688
    new-array v1, v0, [J

    .line 327689
    .line 327690
    const/4 v2, 0x0

    .line 327691
    const/4 v3, 0x0

    .line 327692
    :goto_0
    const-wide/16 v4, -0x1

    .line 327693
    .line 327694
    if-ge v3, v0, :cond_0

    .line 327695
    .line 327696
    aput-wide v4, v1, v3

    .line 327697
    .line 327698
    add-int/lit8 v3, v3, 0x1

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    sput-object v1, Lsvi/b3;->e:[J

    .line 327702
    .line 327703
    new-array v1, v0, [J

    .line 327704
    .line 327705
    :goto_1
    if-ge v2, v0, :cond_1

    .line 327706
    .line 327707
    aput-wide v4, v1, v2

    .line 327708
    .line 327709
    add-int/lit8 v2, v2, 0x1

    .line 327710
    .line 327711
    goto :goto_1

    .line 327712
    :cond_1
    sput-object v1, Lsvi/b3;->f:[J

    .line 327713
    .line 327714
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final d(IJ)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const/4 v0, 0x3

    .line 33751041
    if-le p0, v0, :cond_0

    .line 33751042
    .line 33751043
    return-void

    .line 33751044
    :cond_0
    sget-object v0, Lsvi/b3;->e:[J

    .line 33751045
    .line 33751046
    add-int/lit8 v1, p0, -0x1

    .line 33751047
    .line 33751048
    aget-wide v2, v0, v1

    .line 33751049
    .line 33751050
    const-wide/16 v4, -0x1

    .line 33751051
    .line 33751052
    cmp-long v6, v2, v4

    .line 33751053
    .line 33751054
    if-eqz v6, :cond_1

    .line 33751055
    .line 33751056
    return-void

    .line 33751057
    :cond_1
    aput-wide p1, v0, v1

    .line 33751058
    .line 33751059
    sget-object v0, Lsvi/b3;->f:[J

    .line 33751060
    .line 33751061
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-wide v2

    .line 33751065
    aput-wide v2, v0, v1

    .line 33751066
    .line 33751067
    sget-object v0, Lsvi/b3;->a:Lsvi/b3;

    .line 33751068
    .line 33751069
    invoke-virtual {v0}, Lsvi/b3;->a()Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v1

    .line 33751073
    if-nez v1, :cond_2

    .line 33751074
    .line 33751075
    return-void

    .line 33751076
    :cond_2
    invoke-virtual {v0, p0, p1, p2}, Lsvi/b3;->c(IJ)V

    .line 33751077
    .line 33751078
    .line 33751079
    return-void
.end method

.method public static final e(ILandroid/view/View;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "view"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lsvi/b3;->e:[J

    .line 33751046
    .line 33751047
    add-int/lit8 v1, p0, -0x1

    .line 33751048
    .line 33751049
    aget-wide v1, v0, v1

    .line 33751050
    .line 33751051
    const-wide/16 v3, -0x1

    .line 33751052
    .line 33751053
    cmp-long v0, v1, v3

    .line 33751054
    .line 33751055
    if-eqz v0, :cond_0

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_0
    new-instance v0, Lsvi/b3$a;

    .line 33751059
    .line 33751060
    invoke-direct {v0, p1, p0}, Lsvi/b3$a;-><init>(Landroid/view/View;I)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-static {p1, v0}, Lk2/c0;->a(Landroid/view/View;Ljava/lang/Runnable;)Lk2/c0;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0

    .line 33751067
    const-string p1, "OneShotPreDrawListener.add(this) { action(this) }"

    .line 33751068
    .line 33751069
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 327680
    sget-boolean v0, Lsvi/b3;->b:Z

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-wide/16 v2, -0x1

    .line 327684
    .line 327685
    if-eqz v0, :cond_0

    .line 327686
    .line 327687
    sget-wide v4, Lsvi/b3;->d:J

    .line 327688
    .line 327689
    cmp-long v0, v4, v2

    .line 327690
    .line 327691
    if-nez v0, :cond_0

    .line 327692
    .line 327693
    return v1

    .line 327694
    :cond_0
    sget-wide v4, Lsvi/b3;->c:J

    .line 327695
    .line 327696
    cmp-long v0, v4, v2

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    return v1

    .line 327701
    :cond_1
    const/4 v0, 0x1

    .line 327702
    return v0
.end method

.method public final b(J)V
    .locals 8

    .line 17235968
    sget-object v0, Lsvi/b3;->e:[J

    .line 17235969
    .line 17235970
    array-length v0, v0

    .line 17235971
    const/4 v1, 0x0

    .line 17235972
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17235973
    .line 17235974
    sget-object v2, Lsvi/b3;->e:[J

    .line 17235975
    .line 17235976
    aget-wide v3, v2, v1

    .line 17235977
    .line 17235978
    const-wide/16 v5, -0x1

    .line 17235979
    .line 17235980
    cmp-long v7, v3, v5

    .line 17235981
    .line 17235982
    if-eqz v7, :cond_0

    .line 17235983
    .line 17235984
    add-int/lit8 v3, v1, 0x1

    .line 17235985
    .line 17235986
    aget-wide v4, v2, v1

    .line 17235987
    .line 17235988
    invoke-virtual {p0, v3, v4, v5}, Lsvi/b3;->c(IJ)V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 17235993
    .line 17235994
    invoke-virtual {p0, v2, p1, p2}, Lsvi/b3;->c(IJ)V

    .line 17235995
    .line 17235996
    .line 17235997
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    return-void
.end method

.method public final c(IJ)V
    .locals 8

    .line 34537472
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v1, "START_ELEMENT_SHOW_DURATION"

    .line 34537478
    .line 34537479
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34537480
    .line 34537481
    sget-object v2, Lsvi/b3;->f:[J

    .line 34537482
    .line 34537483
    add-int/lit8 v3, p1, -0x1

    .line 34537484
    .line 34537485
    aget-wide v3, v2, v3

    .line 34537486
    .line 34537487
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v2

    .line 34537491
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-wide v3

    .line 34537495
    const-wide/16 v5, -0x1

    .line 34537496
    .line 34537497
    cmp-long v7, v3, v5

    .line 34537498
    .line 34537499
    if-eqz v7, :cond_0

    .line 34537500
    .line 34537501
    const/4 v3, 0x1

    .line 34537502
    goto :goto_0

    .line 34537503
    :cond_0
    const/4 v3, 0x0

    .line 34537504
    :goto_0
    const/4 v4, 0x0

    .line 34537505
    if-eqz v3, :cond_1

    .line 34537506
    .line 34537507
    goto :goto_1

    .line 34537508
    :cond_1
    move-object v2, v4

    .line 34537509
    :goto_1
    if-eqz v2, :cond_2

    .line 34537510
    .line 34537511
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-wide v2

    .line 34537515
    goto :goto_2

    .line 34537516
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-wide v2

    .line 34537520
    :goto_2
    sget-wide v5, Ljz8/d;->i:J

    .line 34537521
    .line 34537522
    sub-long/2addr v2, v5

    .line 34537523
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v5

    .line 34537527
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p1

    .line 34537531
    const-string v6, "element_type"

    .line 34537532
    .line 34537533
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537534
    .line 34537535
    .line 34537536
    sget-wide v6, Lsvi/b3;->c:J

    .line 34537537
    .line 34537538
    sub-long v6, p2, v6

    .line 34537539
    .line 34537540
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object p1

    .line 34537544
    const-string v6, "duration"

    .line 34537545
    .line 34537546
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537547
    .line 34537548
    .line 34537549
    sget-boolean p1, Lsvi/b3;->b:Z

    .line 34537550
    .line 34537551
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object p1

    .line 34537555
    const-string v6, "is_quick_play"

    .line 34537556
    .line 34537557
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object p1

    .line 34537564
    const-string p2, "timestamp"

    .line 34537565
    .line 34537566
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p1

    .line 34537573
    const-string p2, "apm_duration"

    .line 34537574
    .line 34537575
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537576
    .line 34537577
    .line 34537578
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object p1

    .line 34537582
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34537583
    .line 34537584
    const/16 p1, 0xa

    .line 34537585
    .line 34537586
    invoke-static {p1, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34537587
    .line 34537588
    .line 34537589
    move-result-object p1

    .line 34537590
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34537591
    .line 34537592
    .line 34537593
    const-string p2, ""

    .line 34537594
    .line 34537595
    invoke-static {p2, v4, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34537596
    .line 34537597
    .line 34537598
    return-void
.end method
