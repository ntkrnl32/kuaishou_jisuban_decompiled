.class public final Lhgk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhgk/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lhgk/d;",
        ">;"
    }
.end annotation

.annotation runtime Lpfk/f;
.end annotation

.annotation build Ltek/p0;
    version = "1.6"
.end annotation

.annotation build Ltek/u1;
    markerClass = {
        Lhgk/j;
    }
.end annotation


# static fields
.field public static final c:Lhgk/d$a;

.field public static final d:J

.field public static final e:J

.field public static final f:J


# instance fields
.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lhgk/d$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lhgk/d$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lhgk/d;->c:Lhgk/d$a;

    .line 327687
    .line 327688
    const-wide/16 v0, 0x0

    .line 327689
    .line 327690
    invoke-static {v0, v1}, Lhgk/d;->f(J)J

    .line 327691
    .line 327692
    .line 327693
    move-result-wide v0

    .line 327694
    sput-wide v0, Lhgk/d;->d:J

    .line 327695
    .line 327696
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 327697
    .line 327698
    .line 327699
    .line 327700
    .line 327701
    invoke-static {v0, v1}, Lhgk/f;->b(J)J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    sput-wide v0, Lhgk/d;->e:J

    .line 327706
    .line 327707
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 327708
    .line 327709
    .line 327710
    .line 327711
    .line 327712
    invoke-static {v0, v1}, Lhgk/f;->b(J)J

    .line 327713
    .line 327714
    .line 327715
    move-result-wide v0

    .line 327716
    sput-wide v0, Lhgk/d;->f:J

    .line 327717
    .line 327718
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-wide p1, p0, Lhgk/d;->b:J

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final A(J)D
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1, v0}, Lhgk/d;->g1(JLkotlin/time/DurationUnit;)D

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p0

    .line 17039366
    return-wide p0
.end method

.method public static synthetic A0()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static synthetic B()V
    .locals 0
    .annotation build Lhgk/j;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use inWholeNanoseconds property instead or convert toDouble(NANOSECONDS) if a double value is required."
        replaceWith = .subannotation Ltek/n0;
            expression = "toDouble(DurationUnit.NANOSECONDS)"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final C(J)D
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1, v0}, Lhgk/d;->g1(JLkotlin/time/DurationUnit;)D

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p0

    .line 17039366
    return-wide p0
.end method

.method public static final C0(J)I
    .locals 2

    .line 17235968
    invoke-static {p0, p1}, Lhgk/d;->M0(J)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    goto :goto_1

    .line 17235976
    :cond_0
    invoke-static {p0, p1}, Lhgk/d;->K0(J)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide p0

    .line 17235986
    const/16 v0, 0x3e8

    .line 17235987
    .line 17235988
    int-to-long v0, v0

    .line 17235989
    rem-long/2addr p0, v0

    .line 17235990
    invoke-static {p0, p1}, Lhgk/f;->V(J)J

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-wide p0

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-wide p0

    .line 17235999
    const v0, 0x3b9aca00

    .line 17236000
    .line 17236001
    .line 17236002
    int-to-long v0, v0

    .line 17236003
    rem-long/2addr p0, v0

    .line 17236004
    :goto_0
    long-to-int p0, p0

    .line 17236005
    :goto_1
    return p0
.end method

.method public static synthetic D0()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static final E0(J)I
    .locals 2

    .line 17235968
    invoke-static {p0, p1}, Lhgk/d;->M0(J)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    invoke-static {p0, p1}, Lhgk/d;->x0(J)J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide p0

    .line 17235980
    const/16 v0, 0x3c

    .line 17235981
    .line 17235982
    int-to-long v0, v0

    .line 17235983
    rem-long/2addr p0, v0

    .line 17235984
    long-to-int p0, p0

    .line 17235985
    :goto_0
    return p0
.end method

.method public static final F0(J)Lkotlin/time/DurationUnit;
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lhgk/d;->L0(J)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    if-eqz p0, :cond_0

    .line 17039365
    .line 17039366
    sget-object p0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 17039367
    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 17039370
    .line 17039371
    :goto_0
    return-object p0
.end method

.method public static final G0(J)I
    .locals 0

    long-to-int p1, p0

    and-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public static final H0(J)J
    .locals 1

    const/4 v0, 0x1

    shr-long/2addr p0, v0

    return-wide p0
.end method

.method public static I0(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static final J0(J)Z
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lhgk/d;->M0(J)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    xor-int/lit8 p0, p0, 0x1

    .line 17039365
    .line 17039366
    return p0
.end method

.method public static final K0(J)Z
    .locals 0

    long-to-int p1, p0

    const/4 p0, 0x1

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final L0(J)Z
    .locals 0

    long-to-int p1, p0

    const/4 p0, 0x1

    and-int/2addr p1, p0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final M0(J)Z
    .locals 3

    .line 17235968
    sget-wide v0, Lhgk/d;->e:J

    .line 17235969
    .line 17235970
    cmp-long v2, p0, v0

    .line 17235971
    .line 17235972
    if-eqz v2, :cond_1

    .line 17235973
    .line 17235974
    sget-wide v0, Lhgk/d;->f:J

    .line 17235975
    .line 17235976
    cmp-long v2, p0, v0

    .line 17235977
    .line 17235978
    if-nez v2, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 p0, 0x0

    .line 17235982
    goto :goto_1

    .line 17235983
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17235984
    :goto_1
    return p0
.end method

.method public static final O0(J)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final T0(J)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final W0(JJ)J
    .locals 0

    .line 33751040
    invoke-static {p2, p3}, Lhgk/d;->t1(J)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p2

    .line 33751044
    invoke-static {p0, p1, p2, p3}, Lhgk/d;->X0(JJ)J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide p0

    .line 33751048
    return-wide p0
.end method

.method public static final X0(JJ)J
    .locals 7

    .line 34537472
    invoke-static {p0, p1}, Lhgk/d;->M0(J)Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-eqz v0, :cond_2

    .line 34537477
    .line 34537478
    invoke-static {p2, p3}, Lhgk/d;->J0(J)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v0

    .line 34537482
    if-nez v0, :cond_1

    .line 34537483
    .line 34537484
    xor-long/2addr p2, p0

    .line 34537485
    const-wide/16 v0, 0x0

    .line 34537486
    .line 34537487
    cmp-long v2, p2, v0

    .line 34537488
    .line 34537489
    if-ltz v2, :cond_0

    .line 34537490
    .line 34537491
    goto :goto_0

    .line 34537492
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537493
    .line 34537494
    const-string p1, "Summing infinite durations of different signs yields an undefined result."

    .line 34537495
    .line 34537496
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537497
    .line 34537498
    .line 34537499
    throw p0

    .line 34537500
    :cond_1
    :goto_0
    return-wide p0

    .line 34537501
    :cond_2
    invoke-static {p2, p3}, Lhgk/d;->M0(J)Z

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v0

    .line 34537505
    if-eqz v0, :cond_3

    .line 34537506
    .line 34537507
    return-wide p2

    .line 34537508
    :cond_3
    long-to-int v0, p0

    .line 34537509
    and-int/lit8 v0, v0, 0x1

    .line 34537510
    .line 34537511
    long-to-int v1, p2

    .line 34537512
    and-int/lit8 v1, v1, 0x1

    .line 34537513
    .line 34537514
    if-ne v0, v1, :cond_5

    .line 34537515
    .line 34537516
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-wide v0

    .line 34537520
    invoke-static {p2, p3}, Lhgk/d;->H0(J)J

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-wide p2

    .line 34537524
    add-long/2addr v0, p2

    .line 34537525
    invoke-static {p0, p1}, Lhgk/d;->L0(J)Z

    .line 34537526
    .line 34537527
    .line 34537528
    move-result p0

    .line 34537529
    if-eqz p0, :cond_4

    .line 34537530
    .line 34537531
    invoke-static {v0, v1}, Lhgk/f;->e(J)J

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-wide p0

    .line 34537535
    goto :goto_1

    .line 34537536
    :cond_4
    invoke-static {v0, v1}, Lhgk/f;->c(J)J

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-wide p0

    .line 34537540
    goto :goto_1

    .line 34537541
    :cond_5
    invoke-static {p0, p1}, Lhgk/d;->K0(J)Z

    .line 34537542
    .line 34537543
    .line 34537544
    move-result v0

    .line 34537545
    if-eqz v0, :cond_6

    .line 34537546
    .line 34537547
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-wide v3

    .line 34537551
    invoke-static {p2, p3}, Lhgk/d;->H0(J)J

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-wide v5

    .line 34537555
    move-wide v1, p0

    .line 34537556
    invoke-static/range {v1 .. v6}, Lhgk/d;->a(JJJ)J

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-wide p0

    .line 34537560
    goto :goto_1

    .line 34537561
    :cond_6
    invoke-static {p2, p3}, Lhgk/d;->H0(J)J

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-wide v2

    .line 34537565
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-wide v4

    .line 34537569
    move-wide v0, p0

    .line 34537570
    invoke-static/range {v0 .. v5}, Lhgk/d;->a(JJJ)J

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-wide p0

    .line 34537574
    :goto_1
    return-wide p0
.end method

.method public static final Y0(JD)J
    .locals 4

    .line 33751040
    invoke-static {p2, p3}, Lwfk/d;->K0(D)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    int-to-double v1, v0

    .line 33751045
    cmpg-double v3, v1, p2

    .line 33751046
    .line 33751047
    if-nez v3, :cond_0

    .line 33751048
    .line 33751049
    const/4 v1, 0x1

    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    const/4 v1, 0x0

    .line 33751052
    :goto_0
    if-eqz v1, :cond_1

    .line 33751053
    .line 33751054
    invoke-static {p0, p1, v0}, Lhgk/d;->Z0(JI)J

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-wide p0

    .line 33751058
    return-wide p0

    .line 33751059
    :cond_1
    invoke-static {p0, p1}, Lhgk/d;->F0(J)Lkotlin/time/DurationUnit;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    invoke-static {p0, p1, v0}, Lhgk/d;->g1(JLkotlin/time/DurationUnit;)D

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-wide p0

    .line 33751067
    mul-double p0, p0, p2

    .line 33751068
    .line 33751069
    invoke-static {p0, p1, v0}, Lhgk/f;->d0(DLkotlin/time/DurationUnit;)J

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-wide p0

    .line 33751073
    return-wide p0
.end method

.method public static final Z0(JI)J
    .locals 16

    .line 34537472
    move/from16 v0, p2

    .line 34537473
    .line 34537474
    invoke-static/range {p0 .. p1}, Lhgk/d;->M0(J)Z

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v1

    .line 34537478
    if-eqz v1, :cond_2

    .line 34537479
    .line 34537480
    if-eqz v0, :cond_1

    .line 34537481
    .line 34537482
    if-lez v0, :cond_0

    .line 34537483
    .line 34537484
    move-wide/from16 v0, p0

    .line 34537485
    .line 34537486
    goto :goto_0

    .line 34537487
    :cond_0
    invoke-static/range {p0 .. p1}, Lhgk/d;->t1(J)J

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-wide v0

    .line 34537491
    :goto_0
    return-wide v0

    .line 34537492
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34537493
    .line 34537494
    const-string v1, "Multiplying infinite duration by zero yields an undefined result."

    .line 34537495
    .line 34537496
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537497
    .line 34537498
    .line 34537499
    throw v0

    .line 34537500
    :cond_2
    if-nez v0, :cond_3

    .line 34537501
    .line 34537502
    sget-wide v0, Lhgk/d;->d:J

    .line 34537503
    .line 34537504
    return-wide v0

    .line 34537505
    :cond_3
    invoke-static/range {p0 .. p1}, Lhgk/d;->H0(J)J

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-wide v1

    .line 34537509
    int-to-long v3, v0

    .line 34537510
    mul-long v5, v1, v3

    .line 34537511
    .line 34537512
    invoke-static/range {p0 .. p1}, Lhgk/d;->L0(J)Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v7

    .line 34537516
    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 34537517
    .line 34537518
    .line 34537519
    .line 34537520
    .line 34537521
    const-wide v10, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 34537522
    .line 34537523
    .line 34537524
    .line 34537525
    .line 34537526
    if-eqz v7, :cond_8

    .line 34537527
    .line 34537528
    new-instance v7, Lagk/o;

    .line 34537529
    .line 34537530
    const-wide/32 v12, -0x7fffffff

    .line 34537531
    .line 34537532
    .line 34537533
    const-wide/32 v14, 0x7fffffff

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-direct {v7, v12, v13, v14, v15}, Lagk/o;-><init>(JJ)V

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {v7, v1, v2}, Lagk/o;->s(J)Z

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v7

    .line 34537543
    if-eqz v7, :cond_4

    .line 34537544
    .line 34537545
    invoke-static {v5, v6}, Lhgk/f;->d(J)J

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-wide v0

    .line 34537549
    goto/16 :goto_1

    .line 34537550
    .line 34537551
    :cond_4
    div-long v12, v5, v3

    .line 34537552
    .line 34537553
    cmp-long v7, v12, v1

    .line 34537554
    .line 34537555
    if-nez v7, :cond_5

    .line 34537556
    .line 34537557
    invoke-static {v5, v6}, Lhgk/f;->e(J)J

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-wide v0

    .line 34537561
    goto :goto_1

    .line 34537562
    :cond_5
    invoke-static {v1, v2}, Lhgk/f;->W(J)J

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-wide v5

    .line 34537566
    invoke-static {v5, v6}, Lhgk/f;->V(J)J

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-wide v12

    .line 34537570
    sub-long v12, v1, v12

    .line 34537571
    .line 34537572
    mul-long v14, v5, v3

    .line 34537573
    .line 34537574
    mul-long v12, v12, v3

    .line 34537575
    .line 34537576
    invoke-static {v12, v13}, Lhgk/f;->W(J)J

    .line 34537577
    .line 34537578
    .line 34537579
    move-result-wide v12

    .line 34537580
    add-long/2addr v12, v14

    .line 34537581
    div-long v3, v14, v3

    .line 34537582
    .line 34537583
    cmp-long v7, v3, v5

    .line 34537584
    .line 34537585
    if-nez v7, :cond_6

    .line 34537586
    .line 34537587
    xor-long v3, v12, v14

    .line 34537588
    .line 34537589
    const-wide/16 v5, 0x0

    .line 34537590
    .line 34537591
    cmp-long v7, v3, v5

    .line 34537592
    .line 34537593
    if-ltz v7, :cond_6

    .line 34537594
    .line 34537595
    new-instance v0, Lagk/o;

    .line 34537596
    .line 34537597
    invoke-direct {v0, v10, v11, v8, v9}, Lagk/o;-><init>(JJ)V

    .line 34537598
    .line 34537599
    .line 34537600
    invoke-static {v12, v13, v0}, Lagk/u;->L(JLagk/g;)J

    .line 34537601
    .line 34537602
    .line 34537603
    move-result-wide v0

    .line 34537604
    invoke-static {v0, v1}, Lhgk/f;->b(J)J

    .line 34537605
    .line 34537606
    .line 34537607
    move-result-wide v0

    .line 34537608
    goto :goto_1

    .line 34537609
    :cond_6
    invoke-static {v1, v2}, Lwfk/d;->V(J)I

    .line 34537610
    .line 34537611
    .line 34537612
    move-result v1

    .line 34537613
    invoke-static/range {p2 .. p2}, Lwfk/d;->U(I)I

    .line 34537614
    .line 34537615
    .line 34537616
    move-result v0

    .line 34537617
    mul-int v1, v1, v0

    .line 34537618
    .line 34537619
    if-lez v1, :cond_7

    .line 34537620
    .line 34537621
    sget-wide v0, Lhgk/d;->e:J

    .line 34537622
    .line 34537623
    goto :goto_1

    .line 34537624
    :cond_7
    sget-wide v0, Lhgk/d;->f:J

    .line 34537625
    .line 34537626
    goto :goto_1

    .line 34537627
    :cond_8
    div-long v3, v5, v3

    .line 34537628
    .line 34537629
    cmp-long v7, v3, v1

    .line 34537630
    .line 34537631
    if-nez v7, :cond_9

    .line 34537632
    .line 34537633
    new-instance v0, Lagk/o;

    .line 34537634
    .line 34537635
    invoke-direct {v0, v10, v11, v8, v9}, Lagk/o;-><init>(JJ)V

    .line 34537636
    .line 34537637
    .line 34537638
    invoke-static {v5, v6, v0}, Lagk/u;->L(JLagk/g;)J

    .line 34537639
    .line 34537640
    .line 34537641
    move-result-wide v0

    .line 34537642
    invoke-static {v0, v1}, Lhgk/f;->b(J)J

    .line 34537643
    .line 34537644
    .line 34537645
    move-result-wide v0

    .line 34537646
    goto :goto_1

    .line 34537647
    :cond_9
    invoke-static {v1, v2}, Lwfk/d;->V(J)I

    .line 34537648
    .line 34537649
    .line 34537650
    move-result v1

    .line 34537651
    invoke-static/range {p2 .. p2}, Lwfk/d;->U(I)I

    .line 34537652
    .line 34537653
    .line 34537654
    move-result v0

    .line 34537655
    mul-int v1, v1, v0

    .line 34537656
    .line 34537657
    if-lez v1, :cond_a

    .line 34537658
    .line 34537659
    sget-wide v0, Lhgk/d;->e:J

    .line 34537660
    .line 34537661
    goto :goto_1

    .line 34537662
    :cond_a
    sget-wide v0, Lhgk/d;->f:J

    .line 34537663
    .line 34537664
    :goto_1
    return-wide v0
.end method

.method public static final a(JJJ)J
    .locals 6

    .line 52035584
    invoke-static {p4, p5}, Lhgk/f;->W(J)J

    .line 52035585
    .line 52035586
    .line 52035587
    move-result-wide p0

    .line 52035588
    add-long v0, p2, p0

    .line 52035589
    .line 52035590
    new-instance p2, Lagk/o;

    .line 52035591
    .line 52035592
    const-wide v2, -0x431bde82d7aL

    .line 52035593
    .line 52035594
    .line 52035595
    .line 52035596
    .line 52035597
    const-wide v4, 0x431bde82d7aL

    .line 52035598
    .line 52035599
    .line 52035600
    .line 52035601
    .line 52035602
    invoke-direct {p2, v2, v3, v4, v5}, Lagk/o;-><init>(JJ)V

    .line 52035603
    .line 52035604
    .line 52035605
    invoke-virtual {p2, v0, v1}, Lagk/o;->s(J)Z

    .line 52035606
    .line 52035607
    .line 52035608
    move-result p2

    .line 52035609
    if-eqz p2, :cond_0

    .line 52035610
    .line 52035611
    invoke-static {p0, p1}, Lhgk/f;->V(J)J

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-wide p0

    .line 52035615
    sub-long/2addr p4, p0

    .line 52035616
    invoke-static {v0, v1}, Lhgk/f;->V(J)J

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-wide p0

    .line 52035620
    add-long/2addr p0, p4

    .line 52035621
    invoke-static {p0, p1}, Lhgk/f;->d(J)J

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-wide p0

    .line 52035625
    goto :goto_0

    .line 52035626
    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 52035627
    .line 52035628
    .line 52035629
    .line 52035630
    .line 52035631
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 52035632
    .line 52035633
    .line 52035634
    .line 52035635
    .line 52035636
    invoke-static/range {v0 .. v5}, Lagk/u;->K(JJJ)J

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-wide p0

    .line 52035640
    invoke-static {p0, p1}, Lhgk/f;->b(J)J

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-wide p0

    .line 52035644
    :goto_0
    return-wide p0
.end method

.method public static final b(JLjava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .locals 3

    .line 119799808
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119799809
    .line 119799810
    .line 119799811
    if-eqz p4, :cond_5

    .line 119799812
    .line 119799813
    const/16 p0, 0x2e

    .line 119799814
    .line 119799815
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119799816
    .line 119799817
    .line 119799818
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119799819
    .line 119799820
    .line 119799821
    move-result-object p0

    .line 119799822
    const/16 p1, 0x30

    .line 119799823
    .line 119799824
    invoke-static {p0, p5, p1}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 119799825
    .line 119799826
    .line 119799827
    move-result-object p0

    .line 119799828
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 119799829
    .line 119799830
    .line 119799831
    move-result p3

    .line 119799832
    const/4 p4, -0x1

    .line 119799833
    add-int/2addr p3, p4

    .line 119799834
    const/4 p5, 0x1

    .line 119799835
    const/4 v0, 0x0

    .line 119799836
    if-ltz p3, :cond_3

    .line 119799837
    .line 119799838
    :goto_0
    add-int/lit8 v1, p3, -0x1

    .line 119799839
    .line 119799840
    invoke-interface {p0, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 119799841
    .line 119799842
    .line 119799843
    move-result v2

    .line 119799844
    if-eq v2, p1, :cond_0

    .line 119799845
    .line 119799846
    const/4 v2, 0x1

    .line 119799847
    goto :goto_1

    .line 119799848
    :cond_0
    const/4 v2, 0x0

    .line 119799849
    :goto_1
    if-eqz v2, :cond_1

    .line 119799850
    .line 119799851
    move p4, p3

    .line 119799852
    goto :goto_2

    .line 119799853
    :cond_1
    if-gez v1, :cond_2

    .line 119799854
    .line 119799855
    goto :goto_2

    .line 119799856
    :cond_2
    move p3, v1

    .line 119799857
    goto :goto_0

    .line 119799858
    :cond_3
    :goto_2
    add-int/2addr p4, p5

    .line 119799859
    const-string p1, "this.append(value, startIndex, endIndex)"

    .line 119799860
    .line 119799861
    const/4 p3, 0x3

    .line 119799862
    if-nez p7, :cond_4

    .line 119799863
    .line 119799864
    if-ge p4, p3, :cond_4

    .line 119799865
    .line 119799866
    invoke-virtual {p2, p0, v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 119799867
    .line 119799868
    .line 119799869
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799870
    .line 119799871
    .line 119799872
    goto :goto_3

    .line 119799873
    :cond_4
    add-int/lit8 p4, p4, 0x2

    .line 119799874
    .line 119799875
    div-int/2addr p4, p3

    .line 119799876
    mul-int/lit8 p4, p4, 0x3

    .line 119799877
    .line 119799878
    invoke-virtual {p2, p0, v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 119799879
    .line 119799880
    .line 119799881
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799882
    .line 119799883
    .line 119799884
    :cond_5
    :goto_3
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799885
    .line 119799886
    .line 119799887
    return-void
.end method

.method public static final b1(JLqfk/p;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "action"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lhgk/d;->x0(J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v0

    .line 33751049
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v0

    .line 33751053
    invoke-static {p0, p1}, Lhgk/d;->C0(J)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p0

    .line 33751057
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    invoke-interface {p2, v0, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    return-object p0
.end method

.method public static final synthetic c(J)Lhgk/d;
    .locals 1

    new-instance v0, Lhgk/d;

    invoke-direct {v0, p0, p1}, Lhgk/d;-><init>(J)V

    return-object v0
.end method

.method public static final c1(JLqfk/q;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "action"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lhgk/d;->u0(J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v0

    .line 33751049
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v0

    .line 33751053
    invoke-static {p0, p1}, Lhgk/d;->E0(J)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v1

    .line 33751057
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v1

    .line 33751061
    invoke-static {p0, p1}, Lhgk/d;->C0(J)I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p0

    .line 33751065
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    invoke-interface {p2, v0, v1, p0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p0

    .line 33751073
    return-object p0
.end method

.method public static final d1(JLqfk/r;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lqfk/r<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "action"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lhgk/d;->p0(J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v0

    .line 33751049
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v0

    .line 33751053
    invoke-static {p0, p1}, Lhgk/d;->z0(J)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v1

    .line 33751057
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v1

    .line 33751061
    invoke-static {p0, p1}, Lhgk/d;->E0(J)I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v2

    .line 33751065
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v2

    .line 33751069
    invoke-static {p0, p1}, Lhgk/d;->C0(J)I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p0

    .line 33751073
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p0

    .line 33751077
    invoke-interface {p2, v0, v1, v2, p0}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p0

    .line 33751081
    return-object p0
.end method

.method public static e(JJ)I
    .locals 5

    .line 33751040
    xor-long v0, p0, p2

    .line 33751041
    .line 33751042
    const-wide/16 v2, 0x0

    .line 33751043
    .line 33751044
    cmp-long v4, v0, v2

    .line 33751045
    .line 33751046
    if-ltz v4, :cond_2

    .line 33751047
    .line 33751048
    long-to-int v1, v0

    .line 33751049
    and-int/lit8 v0, v1, 0x1

    .line 33751050
    .line 33751051
    if-nez v0, :cond_0

    .line 33751052
    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    long-to-int v0, p0

    .line 33751055
    and-int/lit8 v0, v0, 0x1

    .line 33751056
    .line 33751057
    long-to-int p3, p2

    .line 33751058
    and-int/lit8 p2, p3, 0x1

    .line 33751059
    .line 33751060
    sub-int/2addr v0, p2

    .line 33751061
    invoke-static {p0, p1}, Lhgk/d;->O0(J)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p0

    .line 33751065
    if-eqz p0, :cond_1

    .line 33751066
    .line 33751067
    neg-int v0, v0

    .line 33751068
    :cond_1
    return v0

    .line 33751069
    :cond_2
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/a;->u(JJ)I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p0

    .line 33751073
    return p0
.end method

.method public static final e1(JLqfk/s;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lqfk/s<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "action"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lhgk/d;->n0(J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v0

    .line 33751049
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v3

    .line 33751053
    invoke-static {p0, p1}, Lhgk/d;->n(J)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v4

    .line 33751061
    invoke-static {p0, p1}, Lhgk/d;->z0(J)I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v0

    .line 33751065
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v5

    .line 33751069
    invoke-static {p0, p1}, Lhgk/d;->E0(J)I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v0

    .line 33751073
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v6

    .line 33751077
    invoke-static {p0, p1}, Lhgk/d;->C0(J)I

    .line 33751078
    .line 33751079
    .line 33751080
    move-result p0

    .line 33751081
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v7

    .line 33751085
    move-object v2, p2

    .line 33751086
    invoke-interface/range {v2 .. v7}, Lqfk/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p0

    .line 33751090
    return-object p0
.end method

.method public static f(J)J
    .locals 5

    .line 17825792
    invoke-static {}, Lhgk/e;->d()Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    if-eqz v0, :cond_4

    .line 17825797
    .line 17825798
    invoke-static {p0, p1}, Lhgk/d;->L0(J)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_1

    .line 17825803
    .line 17825804
    new-instance v0, Lagk/o;

    .line 17825805
    .line 17825806
    const-wide v1, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 17825807
    .line 17825808
    .line 17825809
    .line 17825810
    .line 17825811
    const-wide v3, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 17825812
    .line 17825813
    .line 17825814
    .line 17825815
    .line 17825816
    invoke-direct {v0, v1, v2, v3, v4}, Lagk/o;-><init>(JJ)V

    .line 17825817
    .line 17825818
    .line 17825819
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-wide v1

    .line 17825823
    invoke-virtual {v0, v1, v2}, Lagk/o;->s(J)Z

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v0

    .line 17825827
    if-eqz v0, :cond_0

    .line 17825828
    .line 17825829
    goto/16 :goto_0

    .line 17825830
    .line 17825831
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 17825832
    .line 17825833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825834
    .line 17825835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825836
    .line 17825837
    .line 17825838
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-wide p0

    .line 17825842
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825843
    .line 17825844
    .line 17825845
    const-string p0, " ns is out of nanoseconds range"

    .line 17825846
    .line 17825847
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object p0

    .line 17825854
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17825855
    .line 17825856
    .line 17825857
    throw v0

    .line 17825858
    :cond_1
    new-instance v0, Lagk/o;

    .line 17825859
    .line 17825860
    const-wide v1, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 17825861
    .line 17825862
    .line 17825863
    .line 17825864
    .line 17825865
    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 17825866
    .line 17825867
    .line 17825868
    .line 17825869
    .line 17825870
    invoke-direct {v0, v1, v2, v3, v4}, Lagk/o;-><init>(JJ)V

    .line 17825871
    .line 17825872
    .line 17825873
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-wide v1

    .line 17825877
    invoke-virtual {v0, v1, v2}, Lagk/o;->s(J)Z

    .line 17825878
    .line 17825879
    .line 17825880
    move-result v0

    .line 17825881
    if-eqz v0, :cond_3

    .line 17825882
    .line 17825883
    new-instance v0, Lagk/o;

    .line 17825884
    .line 17825885
    const-wide v1, -0x431bde82d7aL

    .line 17825886
    .line 17825887
    .line 17825888
    .line 17825889
    .line 17825890
    const-wide v3, 0x431bde82d7aL

    .line 17825891
    .line 17825892
    .line 17825893
    .line 17825894
    .line 17825895
    invoke-direct {v0, v1, v2, v3, v4}, Lagk/o;-><init>(JJ)V

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-wide v1

    .line 17825902
    invoke-virtual {v0, v1, v2}, Lagk/o;->s(J)Z

    .line 17825903
    .line 17825904
    .line 17825905
    move-result v0

    .line 17825906
    if-nez v0, :cond_2

    .line 17825907
    .line 17825908
    goto :goto_0

    .line 17825909
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 17825910
    .line 17825911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825912
    .line 17825913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825914
    .line 17825915
    .line 17825916
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 17825917
    .line 17825918
    .line 17825919
    move-result-wide p0

    .line 17825920
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825921
    .line 17825922
    .line 17825923
    const-string p0, " ms is denormalized"

    .line 17825924
    .line 17825925
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825926
    .line 17825927
    .line 17825928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825929
    .line 17825930
    .line 17825931
    move-result-object p0

    .line 17825932
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17825933
    .line 17825934
    .line 17825935
    throw v0

    .line 17825936
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 17825937
    .line 17825938
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825939
    .line 17825940
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825941
    .line 17825942
    .line 17825943
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 17825944
    .line 17825945
    .line 17825946
    move-result-wide p0

    .line 17825947
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825948
    .line 17825949
    .line 17825950
    const-string p0, " ms is out of milliseconds range"

    .line 17825951
    .line 17825952
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825953
    .line 17825954
    .line 17825955
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825956
    .line 17825957
    .line 17825958
    move-result-object p0

    .line 17825959
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17825960
    .line 17825961
    .line 17825962
    throw v0

    .line 17825963
    :cond_4
    :goto_0
    return-wide p0
.end method

.method public static synthetic f0()V
    .locals 0
    .annotation build Lhgk/j;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use inWholeSeconds property instead or convert toDouble(SECONDS) if a double value is required."
        replaceWith = .subannotation Ltek/n0;
            expression = "toDouble(DurationUnit.SECONDS)"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final g(JJ)D
    .locals 2

    .line 33751040
    invoke-static {p0, p1}, Lhgk/d;->F0(J)Lkotlin/time/DurationUnit;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {p2, p3}, Lhgk/d;->F0(J)Lkotlin/time/DurationUnit;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v1

    .line 33751048
    invoke-static {v0, v1}, Lafk/c;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    check-cast v0, Lkotlin/time/DurationUnit;

    .line 33751053
    .line 33751054
    invoke-static {p0, p1, v0}, Lhgk/d;->g1(JLkotlin/time/DurationUnit;)D

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-wide p0

    .line 33751058
    invoke-static {p2, p3, v0}, Lhgk/d;->g1(JLkotlin/time/DurationUnit;)D

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-wide p2

    .line 33751062
    div-double/2addr p0, p2

    .line 33751063
    return-wide p0
.end method

.method public static final g1(JLkotlin/time/DurationUnit;)D
    .locals 3

    .line 33751040
    const-string v0, "unit"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-wide v0, Lhgk/d;->e:J

    .line 33751046
    .line 33751047
    cmp-long v2, p0, v0

    .line 33751048
    .line 33751049
    if-nez v2, :cond_0

    .line 33751050
    .line 33751051
    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 33751052
    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    sget-wide v0, Lhgk/d;->f:J

    .line 33751055
    .line 33751056
    cmp-long v2, p0, v0

    .line 33751057
    .line 33751058
    if-nez v2, :cond_1

    .line 33751059
    .line 33751060
    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_1
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-wide v0

    .line 33751067
    long-to-double v0, v0

    .line 33751068
    invoke-static {p0, p1}, Lhgk/d;->F0(J)Lkotlin/time/DurationUnit;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p0

    .line 33751072
    invoke-static {v0, v1, p0, p2}, Lhgk/h;->a(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-wide p0

    .line 33751076
    :goto_0
    return-wide p0
.end method

.method public static final h(JD)J
    .locals 4

    .line 33751040
    invoke-static {p2, p3}, Lwfk/d;->K0(D)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    int-to-double v1, v0

    .line 33751045
    cmpg-double v3, v1, p2

    .line 33751046
    .line 33751047
    if-nez v3, :cond_0

    .line 33751048
    .line 33751049
    const/4 v1, 0x1

    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    const/4 v1, 0x0

    .line 33751052
    :goto_0
    if-eqz v1, :cond_1

    .line 33751053
    .line 33751054
    if-eqz v0, :cond_1

    .line 33751055
    .line 33751056
    invoke-static {p0, p1, v0}, Lhgk/d;->i(JI)J

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-wide p0

    .line 33751060
    return-wide p0

    .line 33751061
    :cond_1
    invoke-static {p0, p1}, Lhgk/d;->F0(J)Lkotlin/time/DurationUnit;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    invoke-static {p0, p1, v0}, Lhgk/d;->g1(JLkotlin/time/DurationUnit;)D

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-wide p0

    .line 33751069
    div-double/2addr p0, p2

    .line 33751070
    invoke-static {p0, p1, v0}, Lhgk/f;->d0(DLkotlin/time/DurationUnit;)J

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-wide p0

    .line 33751074
    return-wide p0
.end method

.method public static final h1(JLkotlin/time/DurationUnit;)I
    .locals 7

    .line 33751040
    const-string v0, "unit"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1, p2}, Lhgk/d;->k1(JLkotlin/time/DurationUnit;)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v1

    .line 33751049
    const-wide/32 v3, -0x80000000

    .line 33751050
    .line 33751051
    .line 33751052
    const-wide/32 v5, 0x7fffffff

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static/range {v1 .. v6}, Lagk/u;->K(JJJ)J

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-wide p0

    .line 33751059
    long-to-int p1, p0

    .line 33751060
    return p1
.end method

.method public static final i(JI)J
    .locals 8

    .line 34537472
    if-nez p2, :cond_2

    .line 34537473
    .line 34537474
    invoke-static {p0, p1}, Lhgk/d;->T0(J)Z

    .line 34537475
    .line 34537476
    .line 34537477
    move-result p2

    .line 34537478
    if-eqz p2, :cond_0

    .line 34537479
    .line 34537480
    sget-wide p0, Lhgk/d;->e:J

    .line 34537481
    .line 34537482
    goto :goto_0

    .line 34537483
    :cond_0
    invoke-static {p0, p1}, Lhgk/d;->O0(J)Z

    .line 34537484
    .line 34537485
    .line 34537486
    move-result p0

    .line 34537487
    if-eqz p0, :cond_1

    .line 34537488
    .line 34537489
    sget-wide p0, Lhgk/d;->f:J

    .line 34537490
    .line 34537491
    :goto_0
    return-wide p0

    .line 34537492
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537493
    .line 34537494
    const-string p1, "Dividing zero duration by zero yields an undefined result."

    .line 34537495
    .line 34537496
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537497
    .line 34537498
    .line 34537499
    throw p0

    .line 34537500
    :cond_2
    invoke-static {p0, p1}, Lhgk/d;->L0(J)Z

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v0

    .line 34537504
    if-eqz v0, :cond_3

    .line 34537505
    .line 34537506
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-wide p0

    .line 34537510
    int-to-long v0, p2

    .line 34537511
    div-long/2addr p0, v0

    .line 34537512
    invoke-static {p0, p1}, Lhgk/f;->d(J)J

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-wide p0

    .line 34537516
    return-wide p0

    .line 34537517
    :cond_3
    invoke-static {p0, p1}, Lhgk/d;->M0(J)Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v0

    .line 34537521
    if-eqz v0, :cond_4

    .line 34537522
    .line 34537523
    invoke-static {p2}, Lwfk/d;->U(I)I

    .line 34537524
    .line 34537525
    .line 34537526
    move-result p2

    .line 34537527
    invoke-static {p0, p1, p2}, Lhgk/d;->Z0(JI)J

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-wide p0

    .line 34537531
    return-wide p0

    .line 34537532
    :cond_4
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-wide v0

    .line 34537536
    int-to-long v2, p2

    .line 34537537
    div-long/2addr v0, v2

    .line 34537538
    new-instance p2, Lagk/o;

    .line 34537539
    .line 34537540
    const-wide v4, -0x431bde82d7aL

    .line 34537541
    .line 34537542
    .line 34537543
    .line 34537544
    .line 34537545
    const-wide v6, 0x431bde82d7aL

    .line 34537546
    .line 34537547
    .line 34537548
    .line 34537549
    .line 34537550
    invoke-direct {p2, v4, v5, v6, v7}, Lagk/o;-><init>(JJ)V

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {p2, v0, v1}, Lagk/o;->s(J)Z

    .line 34537554
    .line 34537555
    .line 34537556
    move-result p2

    .line 34537557
    if-eqz p2, :cond_5

    .line 34537558
    .line 34537559
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-wide p0

    .line 34537563
    mul-long v4, v0, v2

    .line 34537564
    .line 34537565
    sub-long/2addr p0, v4

    .line 34537566
    invoke-static {p0, p1}, Lhgk/f;->V(J)J

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-wide p0

    .line 34537570
    div-long/2addr p0, v2

    .line 34537571
    invoke-static {v0, v1}, Lhgk/f;->V(J)J

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-wide v0

    .line 34537575
    add-long/2addr v0, p0

    .line 34537576
    invoke-static {v0, v1}, Lhgk/f;->d(J)J

    .line 34537577
    .line 34537578
    .line 34537579
    move-result-wide p0

    .line 34537580
    return-wide p0

    .line 34537581
    :cond_5
    invoke-static {v0, v1}, Lhgk/f;->b(J)J

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-wide p0

    .line 34537585
    return-wide p0
.end method

.method public static final i1(J)Ljava/lang/String;
    .locals 11

    .line 17825792
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17825793
    .line 17825794
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-static {p0, p1}, Lhgk/d;->O0(J)Z

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    if-eqz v0, :cond_0

    .line 17825802
    .line 17825803
    const/16 v0, 0x2d

    .line 17825804
    .line 17825805
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825806
    .line 17825807
    .line 17825808
    :cond_0
    const-string v0, "PT"

    .line 17825809
    .line 17825810
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825811
    .line 17825812
    .line 17825813
    invoke-static {p0, p1}, Lhgk/d;->l(J)J

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-wide v0

    .line 17825817
    invoke-static {v0, v1}, Lhgk/d;->p0(J)J

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-wide v2

    .line 17825821
    invoke-static {v0, v1}, Lhgk/d;->z0(J)I

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v4

    .line 17825825
    invoke-static {v0, v1}, Lhgk/d;->E0(J)I

    .line 17825826
    .line 17825827
    .line 17825828
    move-result v5

    .line 17825829
    invoke-static {v0, v1}, Lhgk/d;->C0(J)I

    .line 17825830
    .line 17825831
    .line 17825832
    move-result v6

    .line 17825833
    invoke-static {p0, p1}, Lhgk/d;->M0(J)Z

    .line 17825834
    .line 17825835
    .line 17825836
    move-result v0

    .line 17825837
    if-eqz v0, :cond_1

    .line 17825838
    .line 17825839
    const-wide v2, 0x9184e729fffL

    .line 17825840
    .line 17825841
    .line 17825842
    .line 17825843
    .line 17825844
    :cond_1
    const-wide/16 v0, 0x0

    .line 17825845
    .line 17825846
    const/4 v7, 0x1

    .line 17825847
    const/4 v9, 0x0

    .line 17825848
    cmp-long v10, v2, v0

    .line 17825849
    .line 17825850
    if-eqz v10, :cond_2

    .line 17825851
    .line 17825852
    const/4 v0, 0x1

    .line 17825853
    goto :goto_0

    .line 17825854
    :cond_2
    const/4 v0, 0x0

    .line 17825855
    :goto_0
    if-nez v5, :cond_4

    .line 17825856
    .line 17825857
    if-eqz v6, :cond_3

    .line 17825858
    .line 17825859
    goto :goto_1

    .line 17825860
    :cond_3
    const/4 v1, 0x0

    .line 17825861
    goto :goto_2

    .line 17825862
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 17825863
    :goto_2
    if-nez v4, :cond_6

    .line 17825864
    .line 17825865
    if-eqz v1, :cond_5

    .line 17825866
    .line 17825867
    if-eqz v0, :cond_5

    .line 17825868
    .line 17825869
    goto :goto_3

    .line 17825870
    :cond_5
    const/4 v7, 0x0

    .line 17825871
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 17825872
    .line 17825873
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825874
    .line 17825875
    .line 17825876
    const/16 v2, 0x48

    .line 17825877
    .line 17825878
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825879
    .line 17825880
    .line 17825881
    :cond_7
    if-eqz v7, :cond_8

    .line 17825882
    .line 17825883
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825884
    .line 17825885
    .line 17825886
    const/16 v2, 0x4d

    .line 17825887
    .line 17825888
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825889
    .line 17825890
    .line 17825891
    :cond_8
    if-nez v1, :cond_9

    .line 17825892
    .line 17825893
    if-nez v0, :cond_a

    .line 17825894
    .line 17825895
    if-nez v7, :cond_a

    .line 17825896
    .line 17825897
    :cond_9
    const/16 v7, 0x9

    .line 17825898
    .line 17825899
    const/4 v9, 0x1

    .line 17825900
    const-string v10, "S"

    .line 17825901
    .line 17825902
    move-wide v0, p0

    .line 17825903
    move-object v2, v8

    .line 17825904
    move v3, v5

    .line 17825905
    move v4, v6

    .line 17825906
    move v5, v7

    .line 17825907
    move-object v6, v10

    .line 17825908
    move v7, v9

    .line 17825909
    invoke-static/range {v0 .. v7}, Lhgk/d;->b(JLjava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 17825910
    .line 17825911
    .line 17825912
    :cond_a
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825913
    .line 17825914
    .line 17825915
    move-result-object p0

    .line 17825916
    const-string p1, "StringBuilder().apply(builderAction).toString()"

    .line 17825917
    .line 17825918
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825919
    .line 17825920
    .line 17825921
    return-object p0
.end method

.method public static j(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Lhgk/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Lhgk/d;

    invoke-virtual {p2}, Lhgk/d;->u1()J

    move-result-wide v2

    cmp-long p2, p0, v2

    if-eqz p2, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final k(JJ)Z
    .locals 1

    cmp-long v0, p0, p2

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final k1(JLkotlin/time/DurationUnit;)J
    .locals 3

    .line 33751040
    const-string v0, "unit"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-wide v0, Lhgk/d;->e:J

    .line 33751046
    .line 33751047
    cmp-long v2, p0, v0

    .line 33751048
    .line 33751049
    if-nez v2, :cond_0

    .line 33751050
    .line 33751051
    const-wide p0, 0x7fffffffffffffffL

    .line 33751052
    .line 33751053
    .line 33751054
    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    sget-wide v0, Lhgk/d;->f:J

    .line 33751058
    .line 33751059
    cmp-long v2, p0, v0

    .line 33751060
    .line 33751061
    if-nez v2, :cond_1

    .line 33751062
    .line 33751063
    const-wide/high16 p0, -0x8000000000000000L

    .line 33751064
    .line 33751065
    goto :goto_0

    .line 33751066
    :cond_1
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-wide v0

    .line 33751070
    invoke-static {p0, p1}, Lhgk/d;->F0(J)Lkotlin/time/DurationUnit;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p0

    .line 33751074
    invoke-static {v0, v1, p0, p2}, Lhgk/h;->b(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-wide p0

    .line 33751078
    :goto_0
    return-wide p0
.end method

.method public static final l(J)J
    .locals 1

    .line 17039360
    invoke-static {p0, p1}, Lhgk/d;->O0(J)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-static {p0, p1}, Lhgk/d;->t1(J)J

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-wide p0

    .line 17039370
    :cond_0
    return-wide p0
.end method

.method public static final l1(J)J
    .locals 0
    .annotation build Lhgk/j;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use inWholeMilliseconds property instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.inWholeMilliseconds"
            imports = {}
        .end subannotation
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Lhgk/d;->s0(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p0

    .line 17039364
    return-wide p0
.end method

.method public static synthetic m()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static final m0(J)D
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1, v0}, Lhgk/d;->g1(JLkotlin/time/DurationUnit;)D

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p0

    .line 17039366
    return-wide p0
.end method

.method public static final m1(J)J
    .locals 0
    .annotation build Lhgk/j;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use inWholeNanoseconds property instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.inWholeNanoseconds"
            imports = {}
        .end subannotation
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Lhgk/d;->w0(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p0

    .line 17039364
    return-wide p0
.end method

.method public static final n(J)I
    .locals 2

    .line 17235968
    invoke-static {p0, p1}, Lhgk/d;->M0(J)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    invoke-static {p0, p1}, Lhgk/d;->p0(J)J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide p0

    .line 17235980
    const/16 v0, 0x18

    .line 17235981
    .line 17235982
    int-to-long v0, v0

    .line 17235983
    rem-long/2addr p0, v0

    .line 17235984
    long-to-int p0, p0

    .line 17235985
    :goto_0
    return p0
.end method

.method public static final n0(J)J
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1, v0}, Lhgk/d;->k1(JLkotlin/time/DurationUnit;)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p0

    .line 17039366
    return-wide p0
.end method

.method public static n1(J)Ljava/lang/String;
    .locals 14

    .line 18219008
    const-wide/16 v0, 0x0

    .line 18219009
    .line 18219010
    cmp-long v2, p0, v0

    .line 18219011
    .line 18219012
    if-nez v2, :cond_0

    .line 18219013
    .line 18219014
    const-string p0, "0s"

    .line 18219015
    .line 18219016
    goto/16 :goto_7

    .line 18219017
    .line 18219018
    :cond_0
    sget-wide v2, Lhgk/d;->e:J

    .line 18219019
    .line 18219020
    cmp-long v4, p0, v2

    .line 18219021
    .line 18219022
    if-nez v4, :cond_1

    .line 18219023
    .line 18219024
    const-string p0, "Infinity"

    .line 18219025
    .line 18219026
    goto/16 :goto_7

    .line 18219027
    .line 18219028
    :cond_1
    sget-wide v2, Lhgk/d;->f:J

    .line 18219029
    .line 18219030
    cmp-long v4, p0, v2

    .line 18219031
    .line 18219032
    if-nez v4, :cond_2

    .line 18219033
    .line 18219034
    const-string p0, "-Infinity"

    .line 18219035
    .line 18219036
    goto/16 :goto_7

    .line 18219037
    .line 18219038
    :cond_2
    invoke-static {p0, p1}, Lhgk/d;->O0(J)Z

    .line 18219039
    .line 18219040
    .line 18219041
    move-result v2

    .line 18219042
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18219043
    .line 18219044
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219045
    .line 18219046
    .line 18219047
    if-eqz v2, :cond_3

    .line 18219048
    .line 18219049
    const/16 v3, 0x2d

    .line 18219050
    .line 18219051
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219052
    .line 18219053
    .line 18219054
    :cond_3
    invoke-static {p0, p1}, Lhgk/d;->l(J)J

    .line 18219055
    .line 18219056
    .line 18219057
    move-result-wide v3

    .line 18219058
    invoke-static {v3, v4}, Lhgk/d;->n0(J)J

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-wide v5

    .line 18219062
    invoke-static {v3, v4}, Lhgk/d;->n(J)I

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v7

    .line 18219066
    invoke-static {v3, v4}, Lhgk/d;->z0(J)I

    .line 18219067
    .line 18219068
    .line 18219069
    move-result v8

    .line 18219070
    invoke-static {v3, v4}, Lhgk/d;->E0(J)I

    .line 18219071
    .line 18219072
    .line 18219073
    move-result v9

    .line 18219074
    invoke-static {v3, v4}, Lhgk/d;->C0(J)I

    .line 18219075
    .line 18219076
    .line 18219077
    move-result v10

    .line 18219078
    const/4 v3, 0x0

    .line 18219079
    const/4 v12, 0x1

    .line 18219080
    cmp-long v4, v5, v0

    .line 18219081
    .line 18219082
    if-eqz v4, :cond_4

    .line 18219083
    .line 18219084
    const/4 v0, 0x1

    .line 18219085
    goto :goto_0

    .line 18219086
    :cond_4
    const/4 v0, 0x0

    .line 18219087
    :goto_0
    if-eqz v7, :cond_5

    .line 18219088
    .line 18219089
    const/4 v1, 0x1

    .line 18219090
    goto :goto_1

    .line 18219091
    :cond_5
    const/4 v1, 0x0

    .line 18219092
    :goto_1
    if-eqz v8, :cond_6

    .line 18219093
    .line 18219094
    const/4 v4, 0x1

    .line 18219095
    goto :goto_2

    .line 18219096
    :cond_6
    const/4 v4, 0x0

    .line 18219097
    :goto_2
    if-nez v9, :cond_8

    .line 18219098
    .line 18219099
    if-eqz v10, :cond_7

    .line 18219100
    .line 18219101
    goto :goto_3

    .line 18219102
    :cond_7
    const/4 v13, 0x0

    .line 18219103
    goto :goto_4

    .line 18219104
    :cond_8
    :goto_3
    const/4 v13, 0x1

    .line 18219105
    :goto_4
    if-eqz v0, :cond_9

    .line 18219106
    .line 18219107
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219108
    .line 18219109
    .line 18219110
    const/16 v3, 0x64

    .line 18219111
    .line 18219112
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219113
    .line 18219114
    .line 18219115
    const/4 v3, 0x1

    .line 18219116
    :cond_9
    const/16 v5, 0x20

    .line 18219117
    .line 18219118
    if-nez v1, :cond_a

    .line 18219119
    .line 18219120
    if-eqz v0, :cond_c

    .line 18219121
    .line 18219122
    if-nez v4, :cond_a

    .line 18219123
    .line 18219124
    if-eqz v13, :cond_c

    .line 18219125
    .line 18219126
    :cond_a
    add-int/lit8 v6, v3, 0x1

    .line 18219127
    .line 18219128
    if-lez v3, :cond_b

    .line 18219129
    .line 18219130
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219131
    .line 18219132
    .line 18219133
    :cond_b
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219134
    .line 18219135
    .line 18219136
    const/16 v3, 0x68

    .line 18219137
    .line 18219138
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219139
    .line 18219140
    .line 18219141
    move v3, v6

    .line 18219142
    :cond_c
    if-nez v4, :cond_d

    .line 18219143
    .line 18219144
    if-eqz v13, :cond_f

    .line 18219145
    .line 18219146
    if-nez v1, :cond_d

    .line 18219147
    .line 18219148
    if-eqz v0, :cond_f

    .line 18219149
    .line 18219150
    :cond_d
    add-int/lit8 v6, v3, 0x1

    .line 18219151
    .line 18219152
    if-lez v3, :cond_e

    .line 18219153
    .line 18219154
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219155
    .line 18219156
    .line 18219157
    :cond_e
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219158
    .line 18219159
    .line 18219160
    const/16 v3, 0x6d

    .line 18219161
    .line 18219162
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219163
    .line 18219164
    .line 18219165
    move v3, v6

    .line 18219166
    :cond_f
    if-eqz v13, :cond_15

    .line 18219167
    .line 18219168
    add-int/lit8 v13, v3, 0x1

    .line 18219169
    .line 18219170
    if-lez v3, :cond_10

    .line 18219171
    .line 18219172
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219173
    .line 18219174
    .line 18219175
    :cond_10
    if-nez v9, :cond_14

    .line 18219176
    .line 18219177
    if-nez v0, :cond_14

    .line 18219178
    .line 18219179
    if-nez v1, :cond_14

    .line 18219180
    .line 18219181
    if-eqz v4, :cond_11

    .line 18219182
    .line 18219183
    goto :goto_5

    .line 18219184
    :cond_11
    const v0, 0xf4240

    .line 18219185
    .line 18219186
    .line 18219187
    if-lt v10, v0, :cond_12

    .line 18219188
    .line 18219189
    div-int v6, v10, v0

    .line 18219190
    .line 18219191
    rem-int v7, v10, v0

    .line 18219192
    .line 18219193
    const/4 v8, 0x6

    .line 18219194
    const/4 v10, 0x0

    .line 18219195
    const-string v9, "ms"

    .line 18219196
    .line 18219197
    move-wide v3, p0

    .line 18219198
    move-object v5, v11

    .line 18219199
    invoke-static/range {v3 .. v10}, Lhgk/d;->b(JLjava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 18219200
    .line 18219201
    .line 18219202
    goto :goto_6

    .line 18219203
    :cond_12
    const/16 v0, 0x3e8

    .line 18219204
    .line 18219205
    if-lt v10, v0, :cond_13

    .line 18219206
    .line 18219207
    div-int/lit16 v6, v10, 0x3e8

    .line 18219208
    .line 18219209
    rem-int/lit16 v7, v10, 0x3e8

    .line 18219210
    .line 18219211
    const/4 v8, 0x3

    .line 18219212
    const/4 v10, 0x0

    .line 18219213
    const-string v9, "us"

    .line 18219214
    .line 18219215
    move-wide v3, p0

    .line 18219216
    move-object v5, v11

    .line 18219217
    invoke-static/range {v3 .. v10}, Lhgk/d;->b(JLjava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 18219218
    .line 18219219
    .line 18219220
    goto :goto_6

    .line 18219221
    :cond_13
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219222
    .line 18219223
    .line 18219224
    const-string p0, "ns"

    .line 18219225
    .line 18219226
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219227
    .line 18219228
    .line 18219229
    goto :goto_6

    .line 18219230
    :cond_14
    :goto_5
    const/16 v8, 0x9

    .line 18219231
    .line 18219232
    const/4 v0, 0x0

    .line 18219233
    const-string v1, "s"

    .line 18219234
    .line 18219235
    move-wide v3, p0

    .line 18219236
    move-object v5, v11

    .line 18219237
    move v6, v9

    .line 18219238
    move v7, v10

    .line 18219239
    move-object v9, v1

    .line 18219240
    move v10, v0

    .line 18219241
    invoke-static/range {v3 .. v10}, Lhgk/d;->b(JLjava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 18219242
    .line 18219243
    .line 18219244
    :goto_6
    move v3, v13

    .line 18219245
    :cond_15
    if-eqz v2, :cond_16

    .line 18219246
    .line 18219247
    if-le v3, v12, :cond_16

    .line 18219248
    .line 18219249
    const/16 p0, 0x28

    .line 18219250
    .line 18219251
    invoke-virtual {v11, v12, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 18219252
    .line 18219253
    .line 18219254
    move-result-object p0

    .line 18219255
    const/16 p1, 0x29

    .line 18219256
    .line 18219257
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219258
    .line 18219259
    .line 18219260
    :cond_16
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-object p0

    .line 18219264
    const-string p1, "StringBuilder().apply(builderAction).toString()"

    .line 18219265
    .line 18219266
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219267
    .line 18219268
    .line 18219269
    :goto_7
    return-object p0
.end method

.method public static synthetic o()V
    .locals 0
    .annotation build Lhgk/j;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use inWholeDays property instead or convert toDouble(DAYS) if a double value is required."
        replaceWith = .subannotation Ltek/n0;
            expression = "toDouble(DurationUnit.DAYS)"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final p(J)D
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1, v0}, Lhgk/d;->g1(JLkotlin/time/DurationUnit;)D

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p0

    .line 17039366
    return-wide p0
.end method

.method public static final p0(J)J
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1, v0}, Lhgk/d;->k1(JLkotlin/time/DurationUnit;)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p0

    .line 17039366
    return-wide p0
.end method

.method public static synthetic q()V
    .locals 0
    .annotation build Lhgk/j;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use inWholeHours property instead or convert toDouble(HOURS) if a double value is required."
        replaceWith = .subannotation Ltek/n0;
            expression = "toDouble(DurationUnit.HOURS)"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final q0(J)J
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/time/DurationUnit;->MICROSECONDS:Lkotlin/time/DurationUnit;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1, v0}, Lhgk/d;->k1(JLkotlin/time/DurationUnit;)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p0

    .line 17039366
    return-wide p0
.end method

.method public static final r(J)D
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1, v0}, Lhgk/d;->g1(JLkotlin/time/DurationUnit;)D

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p0

    .line 17039366
    return-wide p0
.end method

.method public static final r1(JLkotlin/time/DurationUnit;I)Ljava/lang/String;
    .locals 2

    .line 52166656
    const-string v0, "unit"

    .line 52166657
    .line 52166658
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166659
    .line 52166660
    .line 52166661
    if-ltz p3, :cond_0

    .line 52166662
    .line 52166663
    const/4 v0, 0x1

    .line 52166664
    goto :goto_0

    .line 52166665
    :cond_0
    const/4 v0, 0x0

    .line 52166666
    :goto_0
    if-eqz v0, :cond_2

    .line 52166667
    .line 52166668
    invoke-static {p0, p1, p2}, Lhgk/d;->g1(JLkotlin/time/DurationUnit;)D

    .line 52166669
    .line 52166670
    .line 52166671
    move-result-wide p0

    .line 52166672
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 52166673
    .line 52166674
    .line 52166675
    move-result v0

    .line 52166676
    if-eqz v0, :cond_1

    .line 52166677
    .line 52166678
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 52166679
    .line 52166680
    .line 52166681
    move-result-object p0

    .line 52166682
    return-object p0

    .line 52166683
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52166684
    .line 52166685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166686
    .line 52166687
    .line 52166688
    const/16 v1, 0xc

    .line 52166689
    .line 52166690
    invoke-static {p3, v1}, Lagk/u;->B(II)I

    .line 52166691
    .line 52166692
    .line 52166693
    move-result p3

    .line 52166694
    invoke-static {p0, p1, p3}, Lhgk/e;->b(DI)Ljava/lang/String;

    .line 52166695
    .line 52166696
    .line 52166697
    move-result-object p0

    .line 52166698
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166699
    .line 52166700
    .line 52166701
    invoke-static {p2}, Lhgk/i;->h(Lkotlin/time/DurationUnit;)Ljava/lang/String;

    .line 52166702
    .line 52166703
    .line 52166704
    move-result-object p0

    .line 52166705
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166706
    .line 52166707
    .line 52166708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166709
    .line 52166710
    .line 52166711
    move-result-object p0

    .line 52166712
    return-object p0

    .line 52166713
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52166714
    .line 52166715
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166716
    .line 52166717
    .line 52166718
    const-string p1, "decimals must be not negative, but was "

    .line 52166719
    .line 52166720
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166721
    .line 52166722
    .line 52166723
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166724
    .line 52166725
    .line 52166726
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166727
    .line 52166728
    .line 52166729
    move-result-object p0

    .line 52166730
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52166731
    .line 52166732
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52166733
    .line 52166734
    .line 52166735
    move-result-object p0

    .line 52166736
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166737
    .line 52166738
    .line 52166739
    throw p1
.end method

.method public static final s0(J)J
    .locals 1

    .line 17235968
    invoke-static {p0, p1}, Lhgk/d;->K0(J)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {p0, p1}, Lhgk/d;->J0(J)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-wide p0

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 17235986
    .line 17235987
    invoke-static {p0, p1, v0}, Lhgk/d;->k1(JLkotlin/time/DurationUnit;)J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide p0

    .line 17235991
    :goto_0
    return-wide p0
.end method

.method public static synthetic s1(JLkotlin/time/DurationUnit;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 85524480
    and-int/lit8 p4, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    const/4 p3, 0x0

    .line 85524485
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lhgk/d;->r1(JLkotlin/time/DurationUnit;I)Ljava/lang/String;

    .line 85524486
    .line 85524487
    .line 85524488
    move-result-object p0

    .line 85524489
    return-object p0
.end method

.method public static final t1(J)J
    .locals 2

    .line 17039360
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    neg-long v0, v0

    .line 17039365
    long-to-int p1, p0

    .line 17039366
    and-int/lit8 p0, p1, 0x1

    .line 17039367
    .line 17039368
    invoke-static {v0, v1, p0}, Lhgk/f;->a(JI)J

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-wide p0

    .line 17039372
    return-wide p0
.end method

.method public static synthetic u()V
    .locals 0
    .annotation build Lhgk/j;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use inWholeMicroseconds property instead or convert toDouble(MICROSECONDS) if a double value is required."
        replaceWith = .subannotation Ltek/n0;
            expression = "toDouble(DurationUnit.MICROSECONDS)"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final u0(J)J
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1, v0}, Lhgk/d;->k1(JLkotlin/time/DurationUnit;)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p0

    .line 17039366
    return-wide p0
.end method

.method public static final v(J)D
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/time/DurationUnit;->MICROSECONDS:Lkotlin/time/DurationUnit;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1, v0}, Lhgk/d;->g1(JLkotlin/time/DurationUnit;)D

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p0

    .line 17039366
    return-wide p0
.end method

.method public static synthetic w()V
    .locals 0
    .annotation build Lhgk/j;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use inWholeMilliseconds property instead or convert toDouble(MILLISECONDS) if a double value is required."
        replaceWith = .subannotation Ltek/n0;
            expression = "toDouble(DurationUnit.MILLISECONDS)"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final w0(J)J
    .locals 3

    .line 17235968
    invoke-static {p0, p1}, Lhgk/d;->H0(J)J

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-wide v0

    .line 17235972
    invoke-static {p0, p1}, Lhgk/d;->L0(J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    if-eqz p0, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const-wide p0, 0x8637bd05af6L

    .line 17235980
    .line 17235981
    .line 17235982
    .line 17235983
    .line 17235984
    cmp-long v2, v0, p0

    .line 17235985
    .line 17235986
    if-lez v2, :cond_1

    .line 17235987
    .line 17235988
    const-wide v0, 0x7fffffffffffffffL

    .line 17235989
    .line 17235990
    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    const-wide p0, -0x8637bd05af6L

    .line 17235995
    .line 17235996
    .line 17235997
    .line 17235998
    .line 17235999
    cmp-long v2, v0, p0

    .line 17236000
    .line 17236001
    if-gez v2, :cond_2

    .line 17236002
    .line 17236003
    const-wide/high16 v0, -0x8000000000000000L

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    invoke-static {v0, v1}, Lhgk/f;->V(J)J

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-wide v0

    .line 17236010
    :goto_0
    return-wide v0
.end method

.method public static final x(J)D
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1, v0}, Lhgk/d;->g1(JLkotlin/time/DurationUnit;)D

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p0

    .line 17039366
    return-wide p0
.end method

.method public static final x0(J)J
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 17039361
    .line 17039362
    invoke-static {p0, p1, v0}, Lhgk/d;->k1(JLkotlin/time/DurationUnit;)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p0

    .line 17039366
    return-wide p0
.end method

.method public static synthetic y0()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static synthetic z()V
    .locals 0
    .annotation build Lhgk/j;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use inWholeMinutes property instead or convert toDouble(MINUTES) if a double value is required."
        replaceWith = .subannotation Ltek/n0;
            expression = "toDouble(DurationUnit.MINUTES)"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final z0(J)I
    .locals 2

    .line 17235968
    invoke-static {p0, p1}, Lhgk/d;->M0(J)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    invoke-static {p0, p1}, Lhgk/d;->u0(J)J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide p0

    .line 17235980
    const/16 v0, 0x3c

    .line 17235981
    .line 17235982
    int-to-long v0, v0

    .line 17235983
    rem-long/2addr p0, v0

    .line 17235984
    long-to-int p0, p0

    .line 17235985
    :goto_0
    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 17039360
    check-cast p1, Lhgk/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Lhgk/d;->u1()J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    invoke-virtual {p0, v0, v1}, Lhgk/d;->d(J)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public d(J)I
    .locals 2

    .line 17039360
    iget-wide v0, p0, Lhgk/d;->b:J

    .line 17039361
    .line 17039362
    invoke-static {v0, v1, p1, p2}, Lhgk/d;->e(JJ)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Lhgk/d;->b:J

    invoke-static {v0, v1, p1}, Lhgk/d;->j(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lhgk/d;->b:J

    invoke-static {v0, v1}, Lhgk/d;->I0(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    iget-wide v0, p0, Lhgk/d;->b:J

    .line 327681
    .line 327682
    invoke-static {v0, v1}, Lhgk/d;->n1(J)Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public final synthetic u1()J
    .locals 2

    iget-wide v0, p0, Lhgk/d;->b:J

    return-wide v0
.end method
