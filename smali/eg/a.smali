.class public Leg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leg/b;


# instance fields
.field public final a:Lyf/a;

.field public b:J


# direct methods
.method public constructor <init>(Lyf/a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-wide/16 v0, -0x1

    .line 17235972
    .line 17235973
    iput-wide v0, p0, Leg/a;->b:J

    .line 17235974
    .line 17235975
    iput-object p1, p0, Leg/a;->a:Lyf/a;

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 11

    .line 21889024
    invoke-virtual {p0}, Leg/a;->d()J

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-wide v0

    .line 21889028
    const-wide/16 v2, -0x1

    .line 21889029
    .line 21889030
    const-wide/16 v4, 0x0

    .line 21889031
    .line 21889032
    cmp-long v6, v0, v4

    .line 21889033
    .line 21889034
    if-nez v6, :cond_0

    .line 21889035
    .line 21889036
    return-wide v2

    .line 21889037
    :cond_0
    invoke-virtual {p0}, Leg/a;->e()Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v6

    .line 21889041
    if-nez v6, :cond_1

    .line 21889042
    .line 21889043
    invoke-virtual {p0}, Leg/a;->d()J

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-wide v6

    .line 21889047
    div-long v6, p1, v6

    .line 21889048
    .line 21889049
    iget-object v8, p0, Leg/a;->a:Lyf/a;

    .line 21889050
    .line 21889051
    invoke-interface {v8}, Lyf/d;->getLoopCount()I

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v8

    .line 21889055
    int-to-long v8, v8

    .line 21889056
    cmp-long v10, v6, v8

    .line 21889057
    .line 21889058
    if-ltz v10, :cond_1

    .line 21889059
    .line 21889060
    return-wide v2

    .line 21889061
    :cond_1
    rem-long v0, p1, v0

    .line 21889062
    .line 21889063
    iget-object v2, p0, Leg/a;->a:Lyf/a;

    .line 21889064
    .line 21889065
    invoke-interface {v2}, Lyf/d;->getFrameCount()I

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v2

    .line 21889069
    const/4 v3, 0x0

    .line 21889070
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21889071
    .line 21889072
    cmp-long v6, v4, v0

    .line 21889073
    .line 21889074
    if-gtz v6, :cond_2

    .line 21889075
    .line 21889076
    iget-object v6, p0, Leg/a;->a:Lyf/a;

    .line 21889077
    .line 21889078
    invoke-interface {v6, v3}, Lyf/d;->getFrameDurationMs(I)I

    .line 21889079
    .line 21889080
    .line 21889081
    move-result v6

    .line 21889082
    int-to-long v6, v6

    .line 21889083
    add-long/2addr v4, v6

    .line 21889084
    add-int/lit8 v3, v3, 0x1

    .line 21889085
    .line 21889086
    goto :goto_0

    .line 21889087
    :cond_2
    sub-long/2addr v4, v0

    .line 21889088
    add-long/2addr p1, v4

    .line 21889089
    return-wide p1
.end method

.method public b(I)J
    .locals 5

    .line 18546688
    const-wide/16 v0, 0x0

    .line 18546689
    .line 18546690
    const/4 v2, 0x0

    .line 18546691
    :goto_0
    if-ge v2, p1, :cond_0

    .line 18546692
    .line 18546693
    iget-object v3, p0, Leg/a;->a:Lyf/a;

    .line 18546694
    .line 18546695
    invoke-interface {v3, p1}, Lyf/d;->getFrameDurationMs(I)I

    .line 18546696
    .line 18546697
    .line 18546698
    move-result v3

    .line 18546699
    int-to-long v3, v3

    .line 18546700
    add-long/2addr v0, v3

    .line 18546701
    add-int/lit8 v2, v2, 0x1

    .line 18546702
    .line 18546703
    goto :goto_0

    .line 18546704
    :cond_0
    return-wide v0
.end method

.method public c(JJ)I
    .locals 5

    .line 38207488
    invoke-virtual {p0}, Leg/a;->d()J

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-wide p3

    .line 38207492
    const-wide/16 v0, 0x0

    .line 38207493
    .line 38207494
    cmp-long v2, p3, v0

    .line 38207495
    .line 38207496
    if-nez v2, :cond_0

    .line 38207497
    .line 38207498
    invoke-virtual {p0, v0, v1}, Leg/a;->f(J)I

    .line 38207499
    .line 38207500
    .line 38207501
    move-result p1

    .line 38207502
    return p1

    .line 38207503
    :cond_0
    invoke-virtual {p0}, Leg/a;->e()Z

    .line 38207504
    .line 38207505
    .line 38207506
    move-result v0

    .line 38207507
    if-nez v0, :cond_1

    .line 38207508
    .line 38207509
    div-long v0, p1, p3

    .line 38207510
    .line 38207511
    iget-object v2, p0, Leg/a;->a:Lyf/a;

    .line 38207512
    .line 38207513
    invoke-interface {v2}, Lyf/d;->getLoopCount()I

    .line 38207514
    .line 38207515
    .line 38207516
    move-result v2

    .line 38207517
    int-to-long v2, v2

    .line 38207518
    cmp-long v4, v0, v2

    .line 38207519
    .line 38207520
    if-ltz v4, :cond_1

    .line 38207521
    .line 38207522
    const/4 p1, -0x1

    .line 38207523
    return p1

    .line 38207524
    :cond_1
    rem-long/2addr p1, p3

    .line 38207525
    invoke-virtual {p0, p1, p2}, Leg/a;->f(J)I

    .line 38207526
    .line 38207527
    .line 38207528
    move-result p1

    .line 38207529
    return p1
.end method

.method public d()J
    .locals 6

    .line 65536
    iget-wide v0, p0, Leg/a;->b:J

    .line 65537
    .line 65538
    const-wide/16 v2, -0x1

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    return-wide v0

    .line 65545
    :cond_0
    const-wide/16 v0, 0x0

    .line 65546
    .line 65547
    iput-wide v0, p0, Leg/a;->b:J

    .line 65548
    .line 65549
    iget-object v0, p0, Leg/a;->a:Lyf/a;

    .line 65550
    .line 65551
    invoke-interface {v0}, Lyf/d;->getFrameCount()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    :goto_0
    if-ge v1, v0, :cond_1

    .line 65557
    .line 65558
    iget-wide v2, p0, Leg/a;->b:J

    .line 65559
    .line 65560
    iget-object v4, p0, Leg/a;->a:Lyf/a;

    .line 65561
    .line 65562
    invoke-interface {v4, v1}, Lyf/d;->getFrameDurationMs(I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v4

    .line 65566
    int-to-long v4, v4

    .line 65567
    add-long/2addr v2, v4

    .line 65568
    iput-wide v2, p0, Leg/a;->b:J

    .line 65569
    .line 65570
    add-int/lit8 v1, v1, 0x1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    iget-wide v0, p0, Leg/a;->b:J

    .line 65574
    .line 65575
    return-wide v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Leg/a;->a:Lyf/a;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lyf/d;->getLoopCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public f(J)I
    .locals 7

    .line 19070976
    iget-object v0, p0, Leg/a;->a:Lyf/a;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Lyf/d;->getFrameCount()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    const-wide/16 v2, 0x0

    .line 19070984
    .line 19070985
    const/4 v4, 0x0

    .line 19070986
    :cond_0
    if-lt v4, v0, :cond_1

    .line 19070987
    .line 19070988
    return v1

    .line 19070989
    :cond_1
    iget-object v5, p0, Leg/a;->a:Lyf/a;

    .line 19070990
    .line 19070991
    invoke-interface {v5, v4}, Lyf/d;->getFrameDurationMs(I)I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v5

    .line 19070995
    int-to-long v5, v5

    .line 19070996
    add-long/2addr v2, v5

    .line 19070997
    add-int/lit8 v4, v4, 0x1

    .line 19070998
    .line 19070999
    cmp-long v5, p1, v2

    .line 19071000
    .line 19071001
    if-gez v5, :cond_0

    .line 19071002
    .line 19071003
    add-int/lit8 v4, v4, -0x1

    .line 19071004
    .line 19071005
    return v4
.end method
