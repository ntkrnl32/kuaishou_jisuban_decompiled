.class public Landroidx/constraintlayout/solver/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/solver/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public b:Landroidx/constraintlayout/solver/SolverVariable;

.field public c:Landroidx/constraintlayout/solver/d;

.field public final synthetic d:Landroidx/constraintlayout/solver/d;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/d;Landroidx/constraintlayout/solver/d;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/constraintlayout/solver/d$b;->d:Landroidx/constraintlayout/solver/d;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/constraintlayout/solver/d$b;->c:Landroidx/constraintlayout/solver/d;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/solver/SolverVariable;F)Z
    .locals 9

    .line 33685504
    iget-object v0, p0, Landroidx/constraintlayout/solver/d$b;->b:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685505
    .line 33685506
    iget-boolean v0, v0, Landroidx/constraintlayout/solver/SolverVariable;->a:Z

    .line 33685507
    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    const/4 v2, 0x0

    .line 33685510
    const/4 v3, 0x1

    .line 33685511
    const v4, 0x38d1b717    # 1.0E-4f

    .line 33685512
    .line 33685513
    .line 33685514
    const/16 v5, 0x9

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_3

    .line 33685517
    .line 33685518
    const/4 v0, 0x0

    .line 33685519
    :goto_0
    if-ge v0, v5, :cond_1

    .line 33685520
    .line 33685521
    iget-object v6, p0, Landroidx/constraintlayout/solver/d$b;->b:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685522
    .line 33685523
    iget-object v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    .line 33685524
    .line 33685525
    aget v7, v6, v0

    .line 33685526
    .line 33685527
    iget-object v8, p1, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    .line 33685528
    .line 33685529
    aget v8, v8, v0

    .line 33685530
    .line 33685531
    mul-float v8, v8, p2

    .line 33685532
    .line 33685533
    add-float/2addr v7, v8

    .line 33685534
    aput v7, v6, v0

    .line 33685535
    .line 33685536
    aget v6, v6, v0

    .line 33685537
    .line 33685538
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v6

    .line 33685542
    cmpg-float v6, v6, v4

    .line 33685543
    .line 33685544
    if-gez v6, :cond_0

    .line 33685545
    .line 33685546
    iget-object v6, p0, Landroidx/constraintlayout/solver/d$b;->b:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685547
    .line 33685548
    iget-object v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    .line 33685549
    .line 33685550
    aput v1, v6, v0

    .line 33685551
    .line 33685552
    goto :goto_1

    .line 33685553
    :cond_0
    const/4 v3, 0x0

    .line 33685554
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 33685555
    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_1
    if-eqz v3, :cond_2

    .line 33685558
    .line 33685559
    iget-object p1, p0, Landroidx/constraintlayout/solver/d$b;->d:Landroidx/constraintlayout/solver/d;

    .line 33685560
    .line 33685561
    iget-object p2, p0, Landroidx/constraintlayout/solver/d$b;->b:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685562
    .line 33685563
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/d;->F(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 33685564
    .line 33685565
    .line 33685566
    :cond_2
    return v2

    .line 33685567
    :cond_3
    :goto_2
    if-ge v2, v5, :cond_6

    .line 33685568
    .line 33685569
    iget-object v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    .line 33685570
    .line 33685571
    aget v0, v0, v2

    .line 33685572
    .line 33685573
    cmpl-float v6, v0, v1

    .line 33685574
    .line 33685575
    if-eqz v6, :cond_5

    .line 33685576
    .line 33685577
    mul-float v0, v0, p2

    .line 33685578
    .line 33685579
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v6

    .line 33685583
    cmpg-float v6, v6, v4

    .line 33685584
    .line 33685585
    if-gez v6, :cond_4

    .line 33685586
    .line 33685587
    const/4 v0, 0x0

    .line 33685588
    :cond_4
    iget-object v6, p0, Landroidx/constraintlayout/solver/d$b;->b:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685589
    .line 33685590
    iget-object v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    .line 33685591
    .line 33685592
    aput v0, v6, v2

    .line 33685593
    .line 33685594
    goto :goto_3

    .line 33685595
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/solver/d$b;->b:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685596
    .line 33685597
    iget-object v0, v0, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    .line 33685598
    .line 33685599
    aput v1, v0, v2

    .line 33685600
    .line 33685601
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 33685602
    .line 33685603
    goto :goto_2

    .line 33685604
    :cond_6
    return v3
.end method

.method public b(Landroidx/constraintlayout/solver/SolverVariable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/constraintlayout/solver/d$b;->b:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 65536
    const/16 v0, 0x8

    .line 65537
    .line 65538
    :goto_0
    const/4 v1, 0x0

    .line 65539
    if-ltz v0, :cond_2

    .line 65540
    .line 65541
    iget-object v2, p0, Landroidx/constraintlayout/solver/d$b;->b:Landroidx/constraintlayout/solver/SolverVariable;

    .line 65542
    .line 65543
    iget-object v2, v2, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    .line 65544
    .line 65545
    aget v2, v2, v0

    .line 65546
    .line 65547
    const/4 v3, 0x0

    .line 65548
    cmpl-float v4, v2, v3

    .line 65549
    .line 65550
    if-lez v4, :cond_0

    .line 65551
    .line 65552
    return v1

    .line 65553
    :cond_0
    cmpg-float v1, v2, v3

    .line 65554
    .line 65555
    if-gez v1, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    return v0

    .line 65559
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_2
    return v1
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 17235968
    check-cast p1, Landroidx/constraintlayout/solver/SolverVariable;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Landroidx/constraintlayout/solver/d$b;->b:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17235971
    .line 17235972
    iget v0, v0, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 17235973
    .line 17235974
    iget p1, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 17235975
    .line 17235976
    sub-int/2addr v0, p1

    .line 17235977
    return v0
.end method

.method public final d(Landroidx/constraintlayout/solver/SolverVariable;)Z
    .locals 5

    .line 19070976
    const/16 v0, 0x8

    .line 19070977
    .line 19070978
    :goto_0
    const/4 v1, 0x0

    .line 19070979
    if-ltz v0, :cond_1

    .line 19070980
    .line 19070981
    iget-object v2, p1, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    .line 19070982
    .line 19070983
    aget v2, v2, v0

    .line 19070984
    .line 19070985
    iget-object v3, p0, Landroidx/constraintlayout/solver/d$b;->b:Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070986
    .line 19070987
    iget-object v3, v3, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    .line 19070988
    .line 19070989
    aget v3, v3, v0

    .line 19070990
    .line 19070991
    cmpl-float v4, v3, v2

    .line 19070992
    .line 19070993
    if-nez v4, :cond_0

    .line 19070994
    .line 19070995
    add-int/lit8 v0, v0, -0x1

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    cmpg-float p1, v3, v2

    .line 19070999
    .line 19071000
    if-gez p1, :cond_1

    .line 19071001
    .line 19071002
    const/4 p1, 0x1

    .line 19071003
    return p1

    .line 19071004
    :cond_1
    return v1
.end method

.method public e()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/d$b;->b:Landroidx/constraintlayout/solver/SolverVariable;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Landroidx/constraintlayout/solver/d$b;->b:Landroidx/constraintlayout/solver/SolverVariable;

    .line 262145
    .line 262146
    const-string v1, "[ "

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    :goto_0
    const/16 v2, 0x9

    .line 262152
    .line 262153
    if-ge v0, v2, :cond_0

    .line 262154
    .line 262155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    iget-object v1, p0, Landroidx/constraintlayout/solver/d$b;->b:Landroidx/constraintlayout/solver/SolverVariable;

    .line 262164
    .line 262165
    iget-object v1, v1, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    .line 262166
    .line 262167
    aget v1, v1, v0

    .line 262168
    .line 262169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    const-string v1, " "

    .line 262173
    .line 262174
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    add-int/lit8 v0, v0, 0x1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v1, "] "

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    iget-object v1, p0, Landroidx/constraintlayout/solver/d$b;->b:Landroidx/constraintlayout/solver/SolverVariable;

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    return-object v0
.end method
