.class public Leg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leg/b;


# instance fields
.field public final a:Lyf/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:J

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lyf/d;)V
    .locals 2
    .param p1    # Lyf/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-wide/16 v0, -0x1

    .line 17235972
    .line 17235973
    iput-wide v0, p0, Leg/c;->b:J

    .line 17235974
    .line 17235975
    const/4 v0, 0x0

    .line 17235976
    iput-boolean v0, p0, Leg/c;->c:Z

    .line 17235977
    .line 17235978
    iput-object p1, p0, Leg/c;->a:Lyf/d;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 11

    .line 21889024
    invoke-virtual {p0}, Leg/c;->d()J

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
    invoke-virtual {p0}, Leg/c;->e()Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v6

    .line 21889041
    if-nez v6, :cond_1

    .line 21889042
    .line 21889043
    invoke-virtual {p0}, Leg/c;->d()J

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-wide v6

    .line 21889047
    div-long v6, p1, v6

    .line 21889048
    .line 21889049
    iget-object v8, p0, Leg/c;->a:Lyf/d;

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
    iget-object v2, p0, Leg/c;->a:Lyf/d;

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
    const/4 v6, 0x0

    .line 21889071
    const/4 v7, 0x0

    .line 21889072
    :goto_0
    cmp-long v8, v4, v0

    .line 21889073
    .line 21889074
    if-gtz v8, :cond_5

    .line 21889075
    .line 21889076
    iget-object v8, p0, Leg/c;->a:Lyf/d;

    .line 21889077
    .line 21889078
    invoke-interface {v8, v6}, Lyf/d;->getFrameDurationMs(I)I

    .line 21889079
    .line 21889080
    .line 21889081
    move-result v8

    .line 21889082
    int-to-long v8, v8

    .line 21889083
    add-long/2addr v4, v8

    .line 21889084
    const/4 v8, 0x1

    .line 21889085
    if-gtz v6, :cond_2

    .line 21889086
    .line 21889087
    const/4 v7, 0x0

    .line 21889088
    goto :goto_1

    .line 21889089
    :cond_2
    add-int/lit8 v9, v2, -0x1

    .line 21889090
    .line 21889091
    if-lt v6, v9, :cond_3

    .line 21889092
    .line 21889093
    const/4 v7, 0x1

    .line 21889094
    :cond_3
    :goto_1
    if-eqz v7, :cond_4

    .line 21889095
    .line 21889096
    add-int/lit8 v6, v6, -0x1

    .line 21889097
    .line 21889098
    goto :goto_0

    .line 21889099
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 21889100
    .line 21889101
    goto :goto_0

    .line 21889102
    :cond_5
    sub-long/2addr v4, v0

    .line 21889103
    add-long/2addr p1, v4

    .line 21889104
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
    iget-object v3, p0, Leg/c;->a:Lyf/d;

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
    invoke-virtual {p0}, Leg/c;->d()J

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
    invoke-virtual {p0, v0, v1}, Leg/c;->f(J)I

    .line 38207499
    .line 38207500
    .line 38207501
    move-result p1

    .line 38207502
    return p1

    .line 38207503
    :cond_0
    invoke-virtual {p0}, Leg/c;->e()Z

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
    iget-object v2, p0, Leg/c;->a:Lyf/d;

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
    invoke-virtual {p0, p1, p2}, Leg/c;->f(J)I

    .line 38207526
    .line 38207527
    .line 38207528
    move-result p1

    .line 38207529
    return p1
.end method

.method public d()J
    .locals 8

    .line 262144
    iget-wide v0, p0, Leg/c;->b:J

    .line 262145
    .line 262146
    const-wide/16 v2, -0x1

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-eqz v4, :cond_0

    .line 262151
    .line 262152
    return-wide v0

    .line 262153
    :cond_0
    const-wide/16 v0, 0x0

    .line 262154
    .line 262155
    iput-wide v0, p0, Leg/c;->b:J

    .line 262156
    .line 262157
    iget-object v0, p0, Leg/c;->a:Lyf/d;

    .line 262158
    .line 262159
    invoke-interface {v0}, Lyf/d;->getFrameCount()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    const/4 v1, 0x0

    .line 262164
    :goto_0
    if-ge v1, v0, :cond_3

    .line 262165
    .line 262166
    add-int/lit8 v2, v0, -0x1

    .line 262167
    .line 262168
    if-eq v1, v2, :cond_2

    .line 262169
    .line 262170
    if-nez v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_1

    .line 262173
    :cond_1
    iget-wide v2, p0, Leg/c;->b:J

    .line 262174
    .line 262175
    iget-object v4, p0, Leg/c;->a:Lyf/d;

    .line 262176
    .line 262177
    invoke-interface {v4, v1}, Lyf/d;->getFrameDurationMs(I)I

    .line 262178
    .line 262179
    .line 262180
    move-result v4

    .line 262181
    int-to-long v4, v4

    .line 262182
    const-wide/16 v6, 0x2

    .line 262183
    .line 262184
    mul-long v4, v4, v6

    .line 262185
    .line 262186
    add-long/2addr v2, v4

    .line 262187
    iput-wide v2, p0, Leg/c;->b:J

    .line 262188
    .line 262189
    goto :goto_2

    .line 262190
    :cond_2
    :goto_1
    iget-wide v2, p0, Leg/c;->b:J

    .line 262191
    .line 262192
    iget-object v4, p0, Leg/c;->a:Lyf/d;

    .line 262193
    .line 262194
    invoke-interface {v4, v1}, Lyf/d;->getFrameDurationMs(I)I

    .line 262195
    .line 262196
    .line 262197
    move-result v4

    .line 262198
    int-to-long v4, v4

    .line 262199
    add-long/2addr v2, v4

    .line 262200
    iput-wide v2, p0, Leg/c;->b:J

    .line 262201
    .line 262202
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_3
    iget-wide v0, p0, Leg/c;->b:J

    .line 262206
    .line 262207
    return-wide v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Leg/c;->a:Lyf/d;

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
    .locals 6

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const-wide/16 v1, 0x0

    .line 19070978
    .line 19070979
    const/4 v3, 0x0

    .line 19070980
    :cond_0
    iget-object v4, p0, Leg/c;->a:Lyf/d;

    .line 19070981
    .line 19070982
    invoke-interface {v4, v3}, Lyf/d;->getFrameDurationMs(I)I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v4

    .line 19070986
    int-to-long v4, v4

    .line 19070987
    add-long/2addr v1, v4

    .line 19070988
    iget-object v4, p0, Leg/c;->a:Lyf/d;

    .line 19070989
    .line 19070990
    invoke-interface {v4}, Lyf/d;->getFrameCount()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v4

    .line 19070994
    const/4 v5, 0x1

    .line 19070995
    sub-int/2addr v4, v5

    .line 19070996
    if-lt v3, v4, :cond_1

    .line 19070997
    .line 19070998
    iput-boolean v5, p0, Leg/c;->c:Z

    .line 19070999
    .line 19071000
    :cond_1
    if-gtz v3, :cond_2

    .line 19071001
    .line 19071002
    iput-boolean v0, p0, Leg/c;->c:Z

    .line 19071003
    .line 19071004
    :cond_2
    iget-boolean v4, p0, Leg/c;->c:Z

    .line 19071005
    .line 19071006
    if-eqz v4, :cond_3

    .line 19071007
    .line 19071008
    add-int/lit8 v3, v3, -0x1

    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 19071012
    .line 19071013
    :goto_0
    cmp-long v4, p1, v1

    .line 19071014
    .line 19071015
    if-gez v4, :cond_0

    .line 19071016
    .line 19071017
    iget-boolean p1, p0, Leg/c;->c:Z

    .line 19071018
    .line 19071019
    if-eqz p1, :cond_4

    .line 19071020
    .line 19071021
    add-int/2addr v3, v5

    .line 19071022
    goto :goto_1

    .line 19071023
    :cond_4
    sub-int/2addr v3, v5

    .line 19071024
    :goto_1
    return v3
.end method
