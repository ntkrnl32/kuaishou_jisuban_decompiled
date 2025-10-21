.class public Landroidx/constraintlayout/solver/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/c$a;,
        Landroidx/constraintlayout/solver/c$b;
    }
.end annotation


# static fields
.field public static A:J = 0x0L

.field public static r:Z = false

.field public static s:Z = true

.field public static t:Z = true

.field public static u:Z = true

.field public static v:Z = true

.field public static w:Z = false

.field public static x:I = 0x3e8

.field public static y:Lp1/b;

.field public static z:J


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/solver/SolverVariable;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/constraintlayout/solver/c$a;

.field public e:I

.field public f:I

.field public g:[Landroidx/constraintlayout/solver/b;

.field public h:Z

.field public i:Z

.field public j:[Z

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lp1/a;

.field public o:[Landroidx/constraintlayout/solver/SolverVariable;

.field public p:I

.field public q:Landroidx/constraintlayout/solver/c$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/c;->a:Z

    .line 262149
    .line 262150
    iput v0, p0, Landroidx/constraintlayout/solver/c;->b:I

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    iput-object v1, p0, Landroidx/constraintlayout/solver/c;->c:Ljava/util/HashMap;

    .line 262154
    .line 262155
    const/16 v2, 0x20

    .line 262156
    .line 262157
    iput v2, p0, Landroidx/constraintlayout/solver/c;->e:I

    .line 262158
    .line 262159
    iput v2, p0, Landroidx/constraintlayout/solver/c;->f:I

    .line 262160
    .line 262161
    iput-object v1, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 262162
    .line 262163
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/c;->h:Z

    .line 262164
    .line 262165
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/c;->i:Z

    .line 262166
    .line 262167
    new-array v1, v2, [Z

    .line 262168
    .line 262169
    iput-object v1, p0, Landroidx/constraintlayout/solver/c;->j:[Z

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    iput v1, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 262173
    .line 262174
    iput v0, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 262175
    .line 262176
    iput v2, p0, Landroidx/constraintlayout/solver/c;->m:I

    .line 262177
    .line 262178
    sget v1, Landroidx/constraintlayout/solver/c;->x:I

    .line 262179
    .line 262180
    new-array v1, v1, [Landroidx/constraintlayout/solver/SolverVariable;

    .line 262181
    .line 262182
    iput-object v1, p0, Landroidx/constraintlayout/solver/c;->o:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 262183
    .line 262184
    iput v0, p0, Landroidx/constraintlayout/solver/c;->p:I

    .line 262185
    .line 262186
    new-array v0, v2, [Landroidx/constraintlayout/solver/b;

    .line 262187
    .line 262188
    iput-object v0, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 262189
    .line 262190
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->C()V

    .line 262191
    .line 262192
    .line 262193
    new-instance v0, Lp1/a;

    .line 262194
    .line 262195
    invoke-direct {v0}, Lp1/a;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 262199
    .line 262200
    new-instance v1, Landroidx/constraintlayout/solver/d;

    .line 262201
    .line 262202
    invoke-direct {v1, v0}, Landroidx/constraintlayout/solver/d;-><init>(Lp1/a;)V

    .line 262203
    .line 262204
    .line 262205
    iput-object v1, p0, Landroidx/constraintlayout/solver/c;->d:Landroidx/constraintlayout/solver/c$a;

    .line 262206
    .line 262207
    sget-boolean v1, Landroidx/constraintlayout/solver/c;->w:Z

    .line 262208
    .line 262209
    if-eqz v1, :cond_0

    .line 262210
    .line 262211
    new-instance v1, Landroidx/constraintlayout/solver/c$b;

    .line 262212
    .line 262213
    invoke-direct {v1, p0, v0}, Landroidx/constraintlayout/solver/c$b;-><init>(Landroidx/constraintlayout/solver/c;Lp1/a;)V

    .line 262214
    .line 262215
    .line 262216
    iput-object v1, p0, Landroidx/constraintlayout/solver/c;->q:Landroidx/constraintlayout/solver/c$a;

    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_0
    new-instance v1, Landroidx/constraintlayout/solver/b;

    .line 262220
    .line 262221
    invoke-direct {v1, v0}, Landroidx/constraintlayout/solver/b;-><init>(Lp1/a;)V

    .line 262222
    .line 262223
    .line 262224
    iput-object v1, p0, Landroidx/constraintlayout/solver/c;->q:Landroidx/constraintlayout/solver/c$a;

    .line 262225
    .line 262226
    :goto_0
    return-void
.end method

.method public static s(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;F)Landroidx/constraintlayout/solver/b;
    .locals 0

    .line 67633152
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->r()Landroidx/constraintlayout/solver/b;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p0

    .line 67633156
    invoke-virtual {p0, p1, p2, p3}, Landroidx/constraintlayout/solver/b;->m(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;F)Landroidx/constraintlayout/solver/b;

    .line 67633157
    .line 67633158
    .line 67633159
    return-object p0
.end method

.method public static w()Lp1/b;
    .locals 1

    .line 0
    sget-object v0, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public A(Landroidx/constraintlayout/solver/c$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19070976
    sget-object v0, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-wide v1, v0, Lp1/b;->z:J

    .line 19070981
    .line 19070982
    const-wide/16 v3, 0x1

    .line 19070983
    .line 19070984
    add-long/2addr v1, v3

    .line 19070985
    iput-wide v1, v0, Lp1/b;->z:J

    .line 19070986
    .line 19070987
    iget-wide v1, v0, Lp1/b;->A:J

    .line 19070988
    .line 19070989
    iget v3, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 19070990
    .line 19070991
    int-to-long v3, v3

    .line 19070992
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-wide v1

    .line 19070996
    iput-wide v1, v0, Lp1/b;->A:J

    .line 19070997
    .line 19070998
    sget-object v0, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 19070999
    .line 19071000
    iget-wide v1, v0, Lp1/b;->B:J

    .line 19071001
    .line 19071002
    iget v3, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 19071003
    .line 19071004
    int-to-long v3, v3

    .line 19071005
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-wide v1

    .line 19071009
    iput-wide v1, v0, Lp1/b;->B:J

    .line 19071010
    .line 19071011
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/c;->u(Landroidx/constraintlayout/solver/c$a;)I

    .line 19071012
    .line 19071013
    .line 19071014
    const/4 v0, 0x0

    .line 19071015
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/solver/c;->B(Landroidx/constraintlayout/solver/c$a;Z)I

    .line 19071016
    .line 19071017
    .line 19071018
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->n()V

    .line 19071019
    .line 19071020
    .line 19071021
    return-void
.end method

.method public final B(Landroidx/constraintlayout/solver/c$a;Z)I
    .locals 12

    .line 33685504
    sget-object p2, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 33685505
    .line 33685506
    const-wide/16 v0, 0x1

    .line 33685507
    .line 33685508
    if-eqz p2, :cond_0

    .line 33685509
    .line 33685510
    iget-wide v2, p2, Lp1/b;->l:J

    .line 33685511
    .line 33685512
    add-long/2addr v2, v0

    .line 33685513
    iput-wide v2, p2, Lp1/b;->l:J

    .line 33685514
    .line 33685515
    :cond_0
    const/4 p2, 0x0

    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 33685518
    .line 33685519
    if-ge v2, v3, :cond_1

    .line 33685520
    .line 33685521
    iget-object v3, p0, Landroidx/constraintlayout/solver/c;->j:[Z

    .line 33685522
    .line 33685523
    aput-boolean p2, v3, v2

    .line 33685524
    .line 33685525
    add-int/lit8 v2, v2, 0x1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    const/4 v2, 0x0

    .line 33685529
    const/4 v3, 0x0

    .line 33685530
    :cond_2
    :goto_1
    if-nez v2, :cond_e

    .line 33685531
    .line 33685532
    sget-object v4, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 33685533
    .line 33685534
    if-eqz v4, :cond_3

    .line 33685535
    .line 33685536
    iget-wide v5, v4, Lp1/b;->m:J

    .line 33685537
    .line 33685538
    add-long/2addr v5, v0

    .line 33685539
    iput-wide v5, v4, Lp1/b;->m:J

    .line 33685540
    .line 33685541
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 33685542
    .line 33685543
    iget v4, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 33685544
    .line 33685545
    mul-int/lit8 v4, v4, 0x2

    .line 33685546
    .line 33685547
    if-lt v3, v4, :cond_4

    .line 33685548
    .line 33685549
    return v3

    .line 33685550
    :cond_4
    invoke-interface {p1}, Landroidx/constraintlayout/solver/c$a;->getKey()Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v4

    .line 33685554
    const/4 v5, 0x1

    .line 33685555
    if-eqz v4, :cond_5

    .line 33685556
    .line 33685557
    iget-object v4, p0, Landroidx/constraintlayout/solver/c;->j:[Z

    .line 33685558
    .line 33685559
    invoke-interface {p1}, Landroidx/constraintlayout/solver/c$a;->getKey()Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v6

    .line 33685563
    iget v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 33685564
    .line 33685565
    aput-boolean v5, v4, v6

    .line 33685566
    .line 33685567
    :cond_5
    iget-object v4, p0, Landroidx/constraintlayout/solver/c;->j:[Z

    .line 33685568
    .line 33685569
    invoke-interface {p1, p0, v4}, Landroidx/constraintlayout/solver/c$a;->f(Landroidx/constraintlayout/solver/c;[Z)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object v4

    .line 33685573
    if-eqz v4, :cond_7

    .line 33685574
    .line 33685575
    iget-object v6, p0, Landroidx/constraintlayout/solver/c;->j:[Z

    .line 33685576
    .line 33685577
    iget v7, v4, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 33685578
    .line 33685579
    aget-boolean v8, v6, v7

    .line 33685580
    .line 33685581
    if-eqz v8, :cond_6

    .line 33685582
    .line 33685583
    return v3

    .line 33685584
    :cond_6
    aput-boolean v5, v6, v7

    .line 33685585
    .line 33685586
    :cond_7
    if-eqz v4, :cond_d

    .line 33685587
    .line 33685588
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 33685589
    .line 33685590
    .line 33685591
    const/4 v6, -0x1

    .line 33685592
    const/4 v7, 0x0

    .line 33685593
    const/4 v8, -0x1

    .line 33685594
    :goto_2
    iget v9, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 33685595
    .line 33685596
    if-ge v7, v9, :cond_b

    .line 33685597
    .line 33685598
    iget-object v9, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 33685599
    .line 33685600
    aget-object v9, v9, v7

    .line 33685601
    .line 33685602
    iget-object v10, v9, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685603
    .line 33685604
    iget-object v10, v10, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 33685605
    .line 33685606
    sget-object v11, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 33685607
    .line 33685608
    if-ne v10, v11, :cond_8

    .line 33685609
    .line 33685610
    goto :goto_3

    .line 33685611
    :cond_8
    iget-boolean v10, v9, Landroidx/constraintlayout/solver/b;->f:Z

    .line 33685612
    .line 33685613
    if-eqz v10, :cond_9

    .line 33685614
    .line 33685615
    goto :goto_3

    .line 33685616
    :cond_9
    invoke-virtual {v9, v4}, Landroidx/constraintlayout/solver/b;->w(Landroidx/constraintlayout/solver/SolverVariable;)Z

    .line 33685617
    .line 33685618
    .line 33685619
    move-result v10

    .line 33685620
    if-eqz v10, :cond_a

    .line 33685621
    .line 33685622
    iget-object v10, v9, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 33685623
    .line 33685624
    invoke-interface {v10, v4}, Landroidx/constraintlayout/solver/b$a;->i(Landroidx/constraintlayout/solver/SolverVariable;)F

    .line 33685625
    .line 33685626
    .line 33685627
    move-result v10

    .line 33685628
    const/4 v11, 0x0

    .line 33685629
    cmpg-float v11, v10, v11

    .line 33685630
    .line 33685631
    if-gez v11, :cond_a

    .line 33685632
    .line 33685633
    iget v9, v9, Landroidx/constraintlayout/solver/b;->b:F

    .line 33685634
    .line 33685635
    neg-float v9, v9

    .line 33685636
    div-float/2addr v9, v10

    .line 33685637
    cmpg-float v10, v9, v5

    .line 33685638
    .line 33685639
    if-gez v10, :cond_a

    .line 33685640
    .line 33685641
    move v8, v7

    .line 33685642
    move v5, v9

    .line 33685643
    :cond_a
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 33685644
    .line 33685645
    goto :goto_2

    .line 33685646
    :cond_b
    if-le v8, v6, :cond_2

    .line 33685647
    .line 33685648
    iget-object v5, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 33685649
    .line 33685650
    aget-object v5, v5, v8

    .line 33685651
    .line 33685652
    iget-object v7, v5, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685653
    .line 33685654
    iput v6, v7, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 33685655
    .line 33685656
    sget-object v6, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 33685657
    .line 33685658
    if-eqz v6, :cond_c

    .line 33685659
    .line 33685660
    iget-wide v9, v6, Lp1/b;->n:J

    .line 33685661
    .line 33685662
    add-long/2addr v9, v0

    .line 33685663
    iput-wide v9, v6, Lp1/b;->n:J

    .line 33685664
    .line 33685665
    :cond_c
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/solver/b;->A(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 33685666
    .line 33685667
    .line 33685668
    iget-object v4, v5, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685669
    .line 33685670
    iput v8, v4, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 33685671
    .line 33685672
    invoke-virtual {v4, p0, v5}, Landroidx/constraintlayout/solver/SolverVariable;->g(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/b;)V

    .line 33685673
    .line 33685674
    .line 33685675
    goto/16 :goto_1

    .line 33685676
    .line 33685677
    :cond_d
    const/4 v2, 0x1

    .line 33685678
    goto/16 :goto_1

    .line 33685679
    .line 33685680
    :cond_e
    return v3
.end method

.method public final C()V
    .locals 4

    .line 65536
    sget-boolean v0, Landroidx/constraintlayout/solver/c;->w:Z

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x0

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 65543
    .line 65544
    if-ge v2, v0, :cond_3

    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 65547
    .line 65548
    aget-object v0, v0, v2

    .line 65549
    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    iget-object v3, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 65553
    .line 65554
    iget-object v3, v3, Lp1/a;->a:Lp1/c;

    .line 65555
    .line 65556
    invoke-interface {v3, v0}, Lp1/c;->a(Ljava/lang/Object;)Z

    .line 65557
    .line 65558
    .line 65559
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 65560
    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    add-int/lit8 v2, v2, 0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    :goto_1
    iget v0, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 65567
    .line 65568
    if-ge v2, v0, :cond_3

    .line 65569
    .line 65570
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 65571
    .line 65572
    aget-object v0, v0, v2

    .line 65573
    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    iget-object v3, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 65577
    .line 65578
    iget-object v3, v3, Lp1/a;->b:Lp1/c;

    .line 65579
    .line 65580
    invoke-interface {v3, v0}, Lp1/c;->a(Ljava/lang/Object;)Z

    .line 65581
    .line 65582
    .line 65583
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 65584
    .line 65585
    aput-object v1, v0, v2

    .line 65586
    .line 65587
    add-int/lit8 v2, v2, 0x1

    .line 65588
    .line 65589
    goto :goto_1

    .line 65590
    :cond_3
    return-void
.end method

.method public D()V
    .locals 5

    .line 262144
    const/4 v0, 0x0

    .line 262145
    const/4 v1, 0x0

    .line 262146
    :goto_0
    iget-object v2, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 262147
    .line 262148
    iget-object v3, v2, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 262149
    .line 262150
    array-length v4, v3

    .line 262151
    if-ge v1, v4, :cond_1

    .line 262152
    .line 262153
    aget-object v2, v3, v1

    .line 262154
    .line 262155
    if-eqz v2, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/SolverVariable;->d()V

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_1
    iget-object v1, v2, Lp1/a;->c:Lp1/c;

    .line 262164
    .line 262165
    iget-object v2, p0, Landroidx/constraintlayout/solver/c;->o:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 262166
    .line 262167
    iget v3, p0, Landroidx/constraintlayout/solver/c;->p:I

    .line 262168
    .line 262169
    invoke-interface {v1, v2, v3}, Lp1/c;->b([Ljava/lang/Object;I)V

    .line 262170
    .line 262171
    .line 262172
    iput v0, p0, Landroidx/constraintlayout/solver/c;->p:I

    .line 262173
    .line 262174
    iget-object v1, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 262175
    .line 262176
    iget-object v1, v1, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 262177
    .line 262178
    const/4 v2, 0x0

    .line 262179
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v1, p0, Landroidx/constraintlayout/solver/c;->c:Ljava/util/HashMap;

    .line 262183
    .line 262184
    if-eqz v1, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 262187
    .line 262188
    .line 262189
    :cond_2
    iput v0, p0, Landroidx/constraintlayout/solver/c;->b:I

    .line 262190
    .line 262191
    iget-object v1, p0, Landroidx/constraintlayout/solver/c;->d:Landroidx/constraintlayout/solver/c$a;

    .line 262192
    .line 262193
    invoke-interface {v1}, Landroidx/constraintlayout/solver/c$a;->clear()V

    .line 262194
    .line 262195
    .line 262196
    const/4 v1, 0x1

    .line 262197
    iput v1, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 262198
    .line 262199
    const/4 v1, 0x0

    .line 262200
    :goto_1
    iget v2, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 262201
    .line 262202
    if-ge v1, v2, :cond_4

    .line 262203
    .line 262204
    iget-object v2, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 262205
    .line 262206
    aget-object v3, v2, v1

    .line 262207
    .line 262208
    if-eqz v3, :cond_3

    .line 262209
    .line 262210
    aget-object v2, v2, v1

    .line 262211
    .line 262212
    iput-boolean v0, v2, Landroidx/constraintlayout/solver/b;->c:Z

    .line 262213
    .line 262214
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 262215
    .line 262216
    goto :goto_1

    .line 262217
    :cond_4
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->C()V

    .line 262218
    .line 262219
    .line 262220
    iput v0, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 262221
    .line 262222
    sget-boolean v0, Landroidx/constraintlayout/solver/c;->w:Z

    .line 262223
    .line 262224
    if-eqz v0, :cond_5

    .line 262225
    .line 262226
    new-instance v0, Landroidx/constraintlayout/solver/c$b;

    .line 262227
    .line 262228
    iget-object v1, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 262229
    .line 262230
    invoke-direct {v0, p0, v1}, Landroidx/constraintlayout/solver/c$b;-><init>(Landroidx/constraintlayout/solver/c;Lp1/a;)V

    .line 262231
    .line 262232
    .line 262233
    iput-object v0, p0, Landroidx/constraintlayout/solver/c;->q:Landroidx/constraintlayout/solver/c$a;

    .line 262234
    .line 262235
    goto :goto_2

    .line 262236
    :cond_5
    new-instance v0, Landroidx/constraintlayout/solver/b;

    .line 262237
    .line 262238
    iget-object v1, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 262239
    .line 262240
    invoke-direct {v0, v1}, Landroidx/constraintlayout/solver/b;-><init>(Lp1/a;)V

    .line 262241
    .line 262242
    .line 262243
    iput-object v0, p0, Landroidx/constraintlayout/solver/c;->q:Landroidx/constraintlayout/solver/c$a;

    .line 262244
    .line 262245
    :goto_2
    return-void
.end method

.method public final a(Landroidx/constraintlayout/solver/SolverVariable$Type;Ljava/lang/String;)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 33685505
    .line 33685506
    iget-object v0, v0, Lp1/a;->c:Lp1/c;

    .line 33685507
    .line 33685508
    invoke-interface {v0}, Lp1/c;->t()Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    check-cast v0, Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685513
    .line 33685514
    if-nez v0, :cond_0

    .line 33685515
    .line 33685516
    new-instance v0, Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685517
    .line 33685518
    invoke-direct {v0, p1, p2}, Landroidx/constraintlayout/solver/SolverVariable;-><init>(Landroidx/constraintlayout/solver/SolverVariable$Type;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/solver/SolverVariable;->f(Landroidx/constraintlayout/solver/SolverVariable$Type;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/SolverVariable;->d()V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/solver/SolverVariable;->f(Landroidx/constraintlayout/solver/SolverVariable$Type;Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    :goto_0
    iget p1, p0, Landroidx/constraintlayout/solver/c;->p:I

    .line 33685532
    .line 33685533
    sget p2, Landroidx/constraintlayout/solver/c;->x:I

    .line 33685534
    .line 33685535
    if-lt p1, p2, :cond_1

    .line 33685536
    .line 33685537
    mul-int/lit8 p2, p2, 0x2

    .line 33685538
    .line 33685539
    sput p2, Landroidx/constraintlayout/solver/c;->x:I

    .line 33685540
    .line 33685541
    iget-object p1, p0, Landroidx/constraintlayout/solver/c;->o:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685542
    .line 33685543
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    check-cast p1, [Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685548
    .line 33685549
    iput-object p1, p0, Landroidx/constraintlayout/solver/c;->o:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685550
    .line 33685551
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/solver/c;->o:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685552
    .line 33685553
    iget p2, p0, Landroidx/constraintlayout/solver/c;->p:I

    .line 33685554
    .line 33685555
    add-int/lit8 v1, p2, 0x1

    .line 33685556
    .line 33685557
    iput v1, p0, Landroidx/constraintlayout/solver/c;->p:I

    .line 33685558
    .line 33685559
    aput-object v0, p1, p2

    .line 33685560
    .line 33685561
    return-object v0
.end method

.method public b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;FI)V
    .locals 16

    .line 68681728
    move-object/from16 v0, p0

    .line 68681729
    .line 68681730
    move-object/from16 v1, p1

    .line 68681731
    .line 68681732
    move-object/from16 v2, p2

    .line 68681733
    .line 68681734
    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 68681735
    .line 68681736
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v4

    .line 68681740
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v6

    .line 68681744
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 68681745
    .line 68681746
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681747
    .line 68681748
    .line 68681749
    move-result-object v5

    .line 68681750
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 68681751
    .line 68681752
    .line 68681753
    move-result-object v8

    .line 68681754
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 68681755
    .line 68681756
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681757
    .line 68681758
    .line 68681759
    move-result-object v7

    .line 68681760
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 68681761
    .line 68681762
    .line 68681763
    move-result-object v13

    .line 68681764
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 68681765
    .line 68681766
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681767
    .line 68681768
    .line 68681769
    move-result-object v1

    .line 68681770
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 68681771
    .line 68681772
    .line 68681773
    move-result-object v9

    .line 68681774
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681775
    .line 68681776
    .line 68681777
    move-result-object v1

    .line 68681778
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 68681779
    .line 68681780
    .line 68681781
    move-result-object v1

    .line 68681782
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681783
    .line 68681784
    .line 68681785
    move-result-object v3

    .line 68681786
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 68681787
    .line 68681788
    .line 68681789
    move-result-object v10

    .line 68681790
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681791
    .line 68681792
    .line 68681793
    move-result-object v3

    .line 68681794
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 68681795
    .line 68681796
    .line 68681797
    move-result-object v3

    .line 68681798
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681799
    .line 68681800
    .line 68681801
    move-result-object v2

    .line 68681802
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 68681803
    .line 68681804
    .line 68681805
    move-result-object v11

    .line 68681806
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/c;->r()Landroidx/constraintlayout/solver/b;

    .line 68681807
    .line 68681808
    .line 68681809
    move-result-object v2

    .line 68681810
    move/from16 v4, p3

    .line 68681811
    .line 68681812
    float-to-double v4, v4

    .line 68681813
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 68681814
    .line 68681815
    .line 68681816
    move-result-wide v14

    .line 68681817
    move/from16 v7, p4

    .line 68681818
    .line 68681819
    move-object/from16 p1, v3

    .line 68681820
    .line 68681821
    move-wide/from16 p2, v4

    .line 68681822
    .line 68681823
    int-to-double v3, v7

    .line 68681824
    mul-double v14, v14, v3

    .line 68681825
    .line 68681826
    double-to-float v12, v14

    .line 68681827
    move-object v7, v2

    .line 68681828
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/solver/b;->t(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;F)Landroidx/constraintlayout/solver/b;

    .line 68681829
    .line 68681830
    .line 68681831
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/b;)V

    .line 68681832
    .line 68681833
    .line 68681834
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/c;->r()Landroidx/constraintlayout/solver/b;

    .line 68681835
    .line 68681836
    .line 68681837
    move-result-object v2

    .line 68681838
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->cos(D)D

    .line 68681839
    .line 68681840
    .line 68681841
    move-result-wide v7

    .line 68681842
    mul-double v7, v7, v3

    .line 68681843
    .line 68681844
    double-to-float v10, v7

    .line 68681845
    move-object v5, v2

    .line 68681846
    move-object v7, v13

    .line 68681847
    move-object v8, v1

    .line 68681848
    move-object/from16 v9, p1

    .line 68681849
    .line 68681850
    invoke-virtual/range {v5 .. v10}, Landroidx/constraintlayout/solver/b;->t(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;F)Landroidx/constraintlayout/solver/b;

    .line 68681851
    .line 68681852
    .line 68681853
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/b;)V

    .line 68681854
    .line 68681855
    .line 68681856
    return-void
.end method

.method public c(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V
    .locals 11

    .line 135462912
    move-object v0, p0

    .line 135462913
    move/from16 v1, p8

    .line 135462914
    .line 135462915
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->r()Landroidx/constraintlayout/solver/b;

    .line 135462916
    .line 135462917
    .line 135462918
    move-result-object v10

    .line 135462919
    move-object v2, v10

    .line 135462920
    move-object v3, p1

    .line 135462921
    move-object v4, p2

    .line 135462922
    move v5, p3

    .line 135462923
    move v6, p4

    .line 135462924
    move-object/from16 v7, p5

    .line 135462925
    .line 135462926
    move-object/from16 v8, p6

    .line 135462927
    .line 135462928
    move/from16 v9, p7

    .line 135462929
    .line 135462930
    invoke-virtual/range {v2 .. v9}, Landroidx/constraintlayout/solver/b;->k(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;

    .line 135462931
    .line 135462932
    .line 135462933
    const/16 v2, 0x8

    .line 135462934
    .line 135462935
    if-eq v1, v2, :cond_0

    .line 135462936
    .line 135462937
    invoke-virtual {v10, p0, v1}, Landroidx/constraintlayout/solver/b;->g(Landroidx/constraintlayout/solver/c;I)Landroidx/constraintlayout/solver/b;

    .line 135462938
    .line 135462939
    .line 135462940
    :cond_0
    invoke-virtual {p0, v10}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/b;)V

    .line 135462941
    .line 135462942
    .line 135462943
    return-void
.end method

.method public d(Landroidx/constraintlayout/solver/b;)V
    .locals 7

    .line 17104896
    sget-object v0, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 17104897
    .line 17104898
    const-wide/16 v1, 0x1

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    iget-wide v3, v0, Lp1/b;->j:J

    .line 17104903
    .line 17104904
    add-long/2addr v3, v1

    .line 17104905
    iput-wide v3, v0, Lp1/b;->j:J

    .line 17104906
    .line 17104907
    iget-boolean v3, p1, Landroidx/constraintlayout/solver/b;->f:Z

    .line 17104908
    .line 17104909
    if-eqz v3, :cond_0

    .line 17104910
    .line 17104911
    iget-wide v3, v0, Lp1/b;->k:J

    .line 17104912
    .line 17104913
    add-long/2addr v3, v1

    .line 17104914
    iput-wide v3, v0, Lp1/b;->k:J

    .line 17104915
    .line 17104916
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 17104917
    .line 17104918
    const/4 v3, 0x1

    .line 17104919
    add-int/2addr v0, v3

    .line 17104920
    iget v4, p0, Landroidx/constraintlayout/solver/c;->m:I

    .line 17104921
    .line 17104922
    if-ge v0, v4, :cond_1

    .line 17104923
    .line 17104924
    iget v0, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 17104925
    .line 17104926
    add-int/2addr v0, v3

    .line 17104927
    iget v4, p0, Landroidx/constraintlayout/solver/c;->f:I

    .line 17104928
    .line 17104929
    if-lt v0, v4, :cond_2

    .line 17104930
    .line 17104931
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->y()V

    .line 17104932
    .line 17104933
    .line 17104934
    :cond_2
    iget-boolean v0, p1, Landroidx/constraintlayout/solver/b;->f:Z

    .line 17104935
    .line 17104936
    const/4 v4, 0x0

    .line 17104937
    if-nez v0, :cond_b

    .line 17104938
    .line 17104939
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/solver/b;->b(Landroidx/constraintlayout/solver/c;)V

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/b;->isEmpty()Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v0

    .line 17104946
    if-eqz v0, :cond_3

    .line 17104947
    .line 17104948
    return-void

    .line 17104949
    :cond_3
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/b;->u()V

    .line 17104950
    .line 17104951
    .line 17104952
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/solver/b;->i(Landroidx/constraintlayout/solver/c;)Z

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v0

    .line 17104956
    if-eqz v0, :cond_8

    .line 17104957
    .line 17104958
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->p()Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v0

    .line 17104962
    iput-object v0, p1, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104963
    .line 17104964
    iget v5, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 17104965
    .line 17104966
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/c;->l(Landroidx/constraintlayout/solver/b;)V

    .line 17104967
    .line 17104968
    .line 17104969
    iget v6, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 17104970
    .line 17104971
    add-int/2addr v5, v3

    .line 17104972
    if-ne v6, v5, :cond_8

    .line 17104973
    .line 17104974
    iget-object v4, p0, Landroidx/constraintlayout/solver/c;->q:Landroidx/constraintlayout/solver/c$a;

    .line 17104975
    .line 17104976
    invoke-interface {v4, p1}, Landroidx/constraintlayout/solver/c$a;->a(Landroidx/constraintlayout/solver/c$a;)V

    .line 17104977
    .line 17104978
    .line 17104979
    iget-object v4, p0, Landroidx/constraintlayout/solver/c;->q:Landroidx/constraintlayout/solver/c$a;

    .line 17104980
    .line 17104981
    invoke-virtual {p0, v4, v3}, Landroidx/constraintlayout/solver/c;->B(Landroidx/constraintlayout/solver/c$a;Z)I

    .line 17104982
    .line 17104983
    .line 17104984
    iget v4, v0, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 17104985
    .line 17104986
    const/4 v5, -0x1

    .line 17104987
    if-ne v4, v5, :cond_9

    .line 17104988
    .line 17104989
    iget-object v4, p1, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104990
    .line 17104991
    if-ne v4, v0, :cond_5

    .line 17104992
    .line 17104993
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/b;->y(Landroidx/constraintlayout/solver/SolverVariable;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-object v0

    .line 17104997
    if-eqz v0, :cond_5

    .line 17104998
    .line 17104999
    sget-object v4, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 17105000
    .line 17105001
    if-eqz v4, :cond_4

    .line 17105002
    .line 17105003
    iget-wide v5, v4, Lp1/b;->n:J

    .line 17105004
    .line 17105005
    add-long/2addr v5, v1

    .line 17105006
    iput-wide v5, v4, Lp1/b;->n:J

    .line 17105007
    .line 17105008
    :cond_4
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/b;->A(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 17105009
    .line 17105010
    .line 17105011
    :cond_5
    iget-boolean v0, p1, Landroidx/constraintlayout/solver/b;->f:Z

    .line 17105012
    .line 17105013
    if-nez v0, :cond_6

    .line 17105014
    .line 17105015
    iget-object v0, p1, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17105016
    .line 17105017
    invoke-virtual {v0, p0, p1}, Landroidx/constraintlayout/solver/SolverVariable;->g(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/b;)V

    .line 17105018
    .line 17105019
    .line 17105020
    :cond_6
    sget-boolean v0, Landroidx/constraintlayout/solver/c;->w:Z

    .line 17105021
    .line 17105022
    if-eqz v0, :cond_7

    .line 17105023
    .line 17105024
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 17105025
    .line 17105026
    iget-object v0, v0, Lp1/a;->a:Lp1/c;

    .line 17105027
    .line 17105028
    invoke-interface {v0, p1}, Lp1/c;->a(Ljava/lang/Object;)Z

    .line 17105029
    .line 17105030
    .line 17105031
    goto :goto_0

    .line 17105032
    :cond_7
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 17105033
    .line 17105034
    iget-object v0, v0, Lp1/a;->b:Lp1/c;

    .line 17105035
    .line 17105036
    invoke-interface {v0, p1}, Lp1/c;->a(Ljava/lang/Object;)Z

    .line 17105037
    .line 17105038
    .line 17105039
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 17105040
    .line 17105041
    sub-int/2addr v0, v3

    .line 17105042
    iput v0, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 17105043
    .line 17105044
    goto :goto_1

    .line 17105045
    :cond_8
    const/4 v3, 0x0

    .line 17105046
    :cond_9
    :goto_1
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/b;->v()Z

    .line 17105047
    .line 17105048
    .line 17105049
    move-result v0

    .line 17105050
    if-nez v0, :cond_a

    .line 17105051
    .line 17105052
    return-void

    .line 17105053
    :cond_a
    move v4, v3

    .line 17105054
    :cond_b
    if-nez v4, :cond_c

    .line 17105055
    .line 17105056
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/c;->l(Landroidx/constraintlayout/solver/b;)V

    .line 17105057
    .line 17105058
    .line 17105059
    :cond_c
    return-void
.end method

.method public e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;
    .locals 3

    .line 67633152
    sget-boolean v0, Landroidx/constraintlayout/solver/c;->s:Z

    .line 67633153
    .line 67633154
    const/16 v1, 0x8

    .line 67633155
    .line 67633156
    if-eqz v0, :cond_0

    .line 67633157
    .line 67633158
    if-ne p4, v1, :cond_0

    .line 67633159
    .line 67633160
    iget-boolean v0, p2, Landroidx/constraintlayout/solver/SolverVariable;->g:Z

    .line 67633161
    .line 67633162
    if-eqz v0, :cond_0

    .line 67633163
    .line 67633164
    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 67633165
    .line 67633166
    const/4 v2, -0x1

    .line 67633167
    if-ne v0, v2, :cond_0

    .line 67633168
    .line 67633169
    iget p2, p2, Landroidx/constraintlayout/solver/SolverVariable;->f:F

    .line 67633170
    .line 67633171
    int-to-float p3, p3

    .line 67633172
    add-float/2addr p2, p3

    .line 67633173
    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/solver/SolverVariable;->e(Landroidx/constraintlayout/solver/c;F)V

    .line 67633174
    .line 67633175
    .line 67633176
    const/4 p1, 0x0

    .line 67633177
    return-object p1

    .line 67633178
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->r()Landroidx/constraintlayout/solver/b;

    .line 67633179
    .line 67633180
    .line 67633181
    move-result-object v0

    .line 67633182
    invoke-virtual {v0, p1, p2, p3}, Landroidx/constraintlayout/solver/b;->q(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;

    .line 67633183
    .line 67633184
    .line 67633185
    if-eq p4, v1, :cond_1

    .line 67633186
    .line 67633187
    invoke-virtual {v0, p0, p4}, Landroidx/constraintlayout/solver/b;->g(Landroidx/constraintlayout/solver/c;I)Landroidx/constraintlayout/solver/b;

    .line 67633188
    .line 67633189
    .line 67633190
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/b;)V

    .line 67633191
    .line 67633192
    .line 67633193
    return-object v0
.end method

.method public f(Landroidx/constraintlayout/solver/SolverVariable;I)V
    .locals 5

    .line 33685504
    sget-boolean v0, Landroidx/constraintlayout/solver/c;->s:Z

    .line 33685505
    .line 33685506
    const/4 v1, -0x1

    .line 33685507
    const/4 v2, 0x1

    .line 33685508
    if-eqz v0, :cond_2

    .line 33685509
    .line 33685510
    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 33685511
    .line 33685512
    if-ne v0, v1, :cond_2

    .line 33685513
    .line 33685514
    int-to-float p2, p2

    .line 33685515
    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/solver/SolverVariable;->e(Landroidx/constraintlayout/solver/c;F)V

    .line 33685516
    .line 33685517
    .line 33685518
    const/4 v0, 0x0

    .line 33685519
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/solver/c;->b:I

    .line 33685520
    .line 33685521
    add-int/2addr v1, v2

    .line 33685522
    if-ge v0, v1, :cond_1

    .line 33685523
    .line 33685524
    iget-object v1, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 33685525
    .line 33685526
    iget-object v1, v1, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685527
    .line 33685528
    aget-object v1, v1, v0

    .line 33685529
    .line 33685530
    if-eqz v1, :cond_0

    .line 33685531
    .line 33685532
    iget-boolean v3, v1, Landroidx/constraintlayout/solver/SolverVariable;->n:Z

    .line 33685533
    .line 33685534
    if-eqz v3, :cond_0

    .line 33685535
    .line 33685536
    iget v3, v1, Landroidx/constraintlayout/solver/SolverVariable;->o:I

    .line 33685537
    .line 33685538
    iget v4, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 33685539
    .line 33685540
    if-ne v3, v4, :cond_0

    .line 33685541
    .line 33685542
    iget v3, v1, Landroidx/constraintlayout/solver/SolverVariable;->p:F

    .line 33685543
    .line 33685544
    add-float/2addr v3, p2

    .line 33685545
    invoke-virtual {v1, p0, v3}, Landroidx/constraintlayout/solver/SolverVariable;->e(Landroidx/constraintlayout/solver/c;F)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_1
    return-void

    .line 33685552
    :cond_2
    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 33685553
    .line 33685554
    if-eq v0, v1, :cond_5

    .line 33685555
    .line 33685556
    iget-object v1, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 33685557
    .line 33685558
    aget-object v0, v1, v0

    .line 33685559
    .line 33685560
    iget-boolean v1, v0, Landroidx/constraintlayout/solver/b;->f:Z

    .line 33685561
    .line 33685562
    if-eqz v1, :cond_3

    .line 33685563
    .line 33685564
    int-to-float p1, p2

    .line 33685565
    iput p1, v0, Landroidx/constraintlayout/solver/b;->b:F

    .line 33685566
    .line 33685567
    goto :goto_1

    .line 33685568
    :cond_3
    iget-object v1, v0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 33685569
    .line 33685570
    invoke-interface {v1}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v1

    .line 33685574
    if-nez v1, :cond_4

    .line 33685575
    .line 33685576
    iput-boolean v2, v0, Landroidx/constraintlayout/solver/b;->f:Z

    .line 33685577
    .line 33685578
    int-to-float p1, p2

    .line 33685579
    iput p1, v0, Landroidx/constraintlayout/solver/b;->b:F

    .line 33685580
    .line 33685581
    goto :goto_1

    .line 33685582
    :cond_4
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->r()Landroidx/constraintlayout/solver/b;

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-object v0

    .line 33685586
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/solver/b;->p(Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;

    .line 33685587
    .line 33685588
    .line 33685589
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/b;)V

    .line 33685590
    .line 33685591
    .line 33685592
    goto :goto_1

    .line 33685593
    :cond_5
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->r()Landroidx/constraintlayout/solver/b;

    .line 33685594
    .line 33685595
    .line 33685596
    move-result-object v0

    .line 33685597
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/solver/b;->l(Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;

    .line 33685598
    .line 33685599
    .line 33685600
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/b;)V

    .line 33685601
    .line 33685602
    .line 33685603
    :goto_1
    return-void
.end method

.method public g(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IZ)V
    .locals 2

    .line 67633152
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->r()Landroidx/constraintlayout/solver/b;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p4

    .line 67633156
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->t()Landroidx/constraintlayout/solver/SolverVariable;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object v0

    .line 67633160
    const/4 v1, 0x0

    .line 67633161
    iput v1, v0, Landroidx/constraintlayout/solver/SolverVariable;->e:I

    .line 67633162
    .line 67633163
    invoke-virtual {p4, p1, p2, v0, p3}, Landroidx/constraintlayout/solver/b;->r(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;

    .line 67633164
    .line 67633165
    .line 67633166
    invoke-virtual {p0, p4}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/b;)V

    .line 67633167
    .line 67633168
    .line 67633169
    return-void
.end method

.method public h(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V
    .locals 3

    .line 67633152
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->r()Landroidx/constraintlayout/solver/b;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->t()Landroidx/constraintlayout/solver/SolverVariable;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object v1

    .line 67633160
    const/4 v2, 0x0

    .line 67633161
    iput v2, v1, Landroidx/constraintlayout/solver/SolverVariable;->e:I

    .line 67633162
    .line 67633163
    invoke-virtual {v0, p1, p2, v1, p3}, Landroidx/constraintlayout/solver/b;->r(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;

    .line 67633164
    .line 67633165
    .line 67633166
    const/16 p1, 0x8

    .line 67633167
    .line 67633168
    if-eq p4, p1, :cond_0

    .line 67633169
    .line 67633170
    iget-object p1, v0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 67633171
    .line 67633172
    invoke-interface {p1, v1}, Landroidx/constraintlayout/solver/b$a;->i(Landroidx/constraintlayout/solver/SolverVariable;)F

    .line 67633173
    .line 67633174
    .line 67633175
    move-result p1

    .line 67633176
    const/high16 p2, -0x40800000    # -1.0f

    .line 67633177
    .line 67633178
    mul-float p1, p1, p2

    .line 67633179
    .line 67633180
    float-to-int p1, p1

    .line 67633181
    invoke-virtual {p0, v0, p1, p4}, Landroidx/constraintlayout/solver/c;->m(Landroidx/constraintlayout/solver/b;II)V

    .line 67633182
    .line 67633183
    .line 67633184
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/b;)V

    .line 67633185
    .line 67633186
    .line 67633187
    return-void
.end method

.method public i(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IZ)V
    .locals 2

    .line 67633152
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->r()Landroidx/constraintlayout/solver/b;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p4

    .line 67633156
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->t()Landroidx/constraintlayout/solver/SolverVariable;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object v0

    .line 67633160
    const/4 v1, 0x0

    .line 67633161
    iput v1, v0, Landroidx/constraintlayout/solver/SolverVariable;->e:I

    .line 67633162
    .line 67633163
    invoke-virtual {p4, p1, p2, v0, p3}, Landroidx/constraintlayout/solver/b;->s(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;

    .line 67633164
    .line 67633165
    .line 67633166
    invoke-virtual {p0, p4}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/b;)V

    .line 67633167
    .line 67633168
    .line 67633169
    return-void
.end method

.method public j(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V
    .locals 3

    .line 67633152
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->r()Landroidx/constraintlayout/solver/b;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->t()Landroidx/constraintlayout/solver/SolverVariable;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object v1

    .line 67633160
    const/4 v2, 0x0

    .line 67633161
    iput v2, v1, Landroidx/constraintlayout/solver/SolverVariable;->e:I

    .line 67633162
    .line 67633163
    invoke-virtual {v0, p1, p2, v1, p3}, Landroidx/constraintlayout/solver/b;->s(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;

    .line 67633164
    .line 67633165
    .line 67633166
    const/16 p1, 0x8

    .line 67633167
    .line 67633168
    if-eq p4, p1, :cond_0

    .line 67633169
    .line 67633170
    iget-object p1, v0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 67633171
    .line 67633172
    invoke-interface {p1, v1}, Landroidx/constraintlayout/solver/b$a;->i(Landroidx/constraintlayout/solver/SolverVariable;)F

    .line 67633173
    .line 67633174
    .line 67633175
    move-result p1

    .line 67633176
    const/high16 p2, -0x40800000    # -1.0f

    .line 67633177
    .line 67633178
    mul-float p1, p1, p2

    .line 67633179
    .line 67633180
    float-to-int p1, p1

    .line 67633181
    invoke-virtual {p0, v0, p1, p4}, Landroidx/constraintlayout/solver/c;->m(Landroidx/constraintlayout/solver/b;II)V

    .line 67633182
    .line 67633183
    .line 67633184
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/b;)V

    .line 67633185
    .line 67633186
    .line 67633187
    return-void
.end method

.method public k(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;FI)V
    .locals 7

    .line 101318656
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->r()Landroidx/constraintlayout/solver/b;

    .line 101318657
    .line 101318658
    .line 101318659
    move-result-object v6

    .line 101318660
    move-object v0, v6

    .line 101318661
    move-object v1, p1

    .line 101318662
    move-object v2, p2

    .line 101318663
    move-object v3, p3

    .line 101318664
    move-object v4, p4

    .line 101318665
    move v5, p5

    .line 101318666
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/solver/b;->n(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;F)Landroidx/constraintlayout/solver/b;

    .line 101318667
    .line 101318668
    .line 101318669
    const/16 p1, 0x8

    .line 101318670
    .line 101318671
    if-eq p6, p1, :cond_0

    .line 101318672
    .line 101318673
    invoke-virtual {v6, p0, p6}, Landroidx/constraintlayout/solver/b;->g(Landroidx/constraintlayout/solver/c;I)Landroidx/constraintlayout/solver/b;

    .line 101318674
    .line 101318675
    .line 101318676
    :cond_0
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/b;)V

    .line 101318677
    .line 101318678
    .line 101318679
    return-void
.end method

.method public final l(Landroidx/constraintlayout/solver/b;)V
    .locals 7

    .line 17104896
    sget-boolean v0, Landroidx/constraintlayout/solver/c;->t:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    iget-boolean v0, p1, Landroidx/constraintlayout/solver/b;->f:Z

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    iget-object v0, p1, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104905
    .line 17104906
    iget p1, p1, Landroidx/constraintlayout/solver/b;->b:F

    .line 17104907
    .line 17104908
    invoke-virtual {v0, p0, p1}, Landroidx/constraintlayout/solver/SolverVariable;->e(Landroidx/constraintlayout/solver/c;F)V

    .line 17104909
    .line 17104910
    .line 17104911
    goto :goto_0

    .line 17104912
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 17104913
    .line 17104914
    iget v1, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 17104915
    .line 17104916
    aput-object p1, v0, v1

    .line 17104917
    .line 17104918
    iget-object v0, p1, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104919
    .line 17104920
    iput v1, v0, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 17104921
    .line 17104922
    add-int/lit8 v1, v1, 0x1

    .line 17104923
    .line 17104924
    iput v1, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 17104925
    .line 17104926
    invoke-virtual {v0, p0, p1}, Landroidx/constraintlayout/solver/SolverVariable;->g(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/b;)V

    .line 17104927
    .line 17104928
    .line 17104929
    :goto_0
    sget-boolean p1, Landroidx/constraintlayout/solver/c;->t:Z

    .line 17104930
    .line 17104931
    if-eqz p1, :cond_8

    .line 17104932
    .line 17104933
    iget-boolean p1, p0, Landroidx/constraintlayout/solver/c;->a:Z

    .line 17104934
    .line 17104935
    if-eqz p1, :cond_8

    .line 17104936
    .line 17104937
    const/4 p1, 0x0

    .line 17104938
    const/4 v0, 0x0

    .line 17104939
    :goto_1
    iget v1, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 17104940
    .line 17104941
    if-ge v0, v1, :cond_7

    .line 17104942
    .line 17104943
    iget-object v1, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 17104944
    .line 17104945
    aget-object v1, v1, v0

    .line 17104946
    .line 17104947
    if-nez v1, :cond_1

    .line 17104948
    .line 17104949
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17104950
    .line 17104951
    const-string v2, "WTF"

    .line 17104952
    .line 17104953
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 17104954
    .line 17104955
    .line 17104956
    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 17104957
    .line 17104958
    aget-object v2, v1, v0

    .line 17104959
    .line 17104960
    if-eqz v2, :cond_6

    .line 17104961
    .line 17104962
    aget-object v2, v1, v0

    .line 17104963
    .line 17104964
    iget-boolean v2, v2, Landroidx/constraintlayout/solver/b;->f:Z

    .line 17104965
    .line 17104966
    if-eqz v2, :cond_6

    .line 17104967
    .line 17104968
    aget-object v1, v1, v0

    .line 17104969
    .line 17104970
    iget-object v2, v1, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104971
    .line 17104972
    iget v3, v1, Landroidx/constraintlayout/solver/b;->b:F

    .line 17104973
    .line 17104974
    invoke-virtual {v2, p0, v3}, Landroidx/constraintlayout/solver/SolverVariable;->e(Landroidx/constraintlayout/solver/c;F)V

    .line 17104975
    .line 17104976
    .line 17104977
    sget-boolean v2, Landroidx/constraintlayout/solver/c;->w:Z

    .line 17104978
    .line 17104979
    if-eqz v2, :cond_2

    .line 17104980
    .line 17104981
    iget-object v2, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 17104982
    .line 17104983
    iget-object v2, v2, Lp1/a;->a:Lp1/c;

    .line 17104984
    .line 17104985
    invoke-interface {v2, v1}, Lp1/c;->a(Ljava/lang/Object;)Z

    .line 17104986
    .line 17104987
    .line 17104988
    goto :goto_2

    .line 17104989
    :cond_2
    iget-object v2, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 17104990
    .line 17104991
    iget-object v2, v2, Lp1/a;->b:Lp1/c;

    .line 17104992
    .line 17104993
    invoke-interface {v2, v1}, Lp1/c;->a(Ljava/lang/Object;)Z

    .line 17104994
    .line 17104995
    .line 17104996
    :goto_2
    iget-object v1, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 17104997
    .line 17104998
    const/4 v2, 0x0

    .line 17104999
    aput-object v2, v1, v0

    .line 17105000
    .line 17105001
    add-int/lit8 v1, v0, 0x1

    .line 17105002
    .line 17105003
    move v3, v1

    .line 17105004
    :goto_3
    iget v4, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 17105005
    .line 17105006
    if-ge v1, v4, :cond_4

    .line 17105007
    .line 17105008
    iget-object v3, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 17105009
    .line 17105010
    add-int/lit8 v4, v1, -0x1

    .line 17105011
    .line 17105012
    aget-object v5, v3, v1

    .line 17105013
    .line 17105014
    aput-object v5, v3, v4

    .line 17105015
    .line 17105016
    aget-object v5, v3, v4

    .line 17105017
    .line 17105018
    iget-object v5, v5, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17105019
    .line 17105020
    iget v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 17105021
    .line 17105022
    if-ne v5, v1, :cond_3

    .line 17105023
    .line 17105024
    aget-object v3, v3, v4

    .line 17105025
    .line 17105026
    iget-object v3, v3, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17105027
    .line 17105028
    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 17105029
    .line 17105030
    :cond_3
    add-int/lit8 v3, v1, 0x1

    .line 17105031
    .line 17105032
    move v6, v3

    .line 17105033
    move v3, v1

    .line 17105034
    move v1, v6

    .line 17105035
    goto :goto_3

    .line 17105036
    :cond_4
    if-ge v3, v4, :cond_5

    .line 17105037
    .line 17105038
    iget-object v1, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 17105039
    .line 17105040
    aput-object v2, v1, v3

    .line 17105041
    .line 17105042
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 17105043
    .line 17105044
    iput v4, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 17105045
    .line 17105046
    add-int/lit8 v0, v0, -0x1

    .line 17105047
    .line 17105048
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 17105049
    .line 17105050
    goto :goto_1

    .line 17105051
    :cond_7
    iput-boolean p1, p0, Landroidx/constraintlayout/solver/c;->a:Z

    .line 17105052
    .line 17105053
    :cond_8
    return-void
.end method

.method public m(Landroidx/constraintlayout/solver/b;II)V
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p3, v0}, Landroidx/constraintlayout/solver/c;->o(ILjava/lang/String;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p3

    .line 52363269
    invoke-virtual {p1, p3, p2}, Landroidx/constraintlayout/solver/b;->h(Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;

    .line 52363270
    .line 52363271
    .line 52363272
    return-void
.end method

.method public final n()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 65538
    .line 65539
    if-ge v0, v1, :cond_0

    .line 65540
    .line 65541
    iget-object v1, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 65542
    .line 65543
    aget-object v1, v1, v0

    .line 65544
    .line 65545
    iget-object v2, v1, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 65546
    .line 65547
    iget v1, v1, Landroidx/constraintlayout/solver/b;->b:F

    .line 65548
    .line 65549
    iput v1, v2, Landroidx/constraintlayout/solver/SolverVariable;->f:F

    .line 65550
    .line 65551
    add-int/lit8 v0, v0, 0x1

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    return-void
.end method

.method public o(ILjava/lang/String;)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 5

    .line 33685504
    sget-object v0, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    iget-wide v1, v0, Lp1/b;->q:J

    .line 33685509
    .line 33685510
    const-wide/16 v3, 0x1

    .line 33685511
    .line 33685512
    add-long/2addr v1, v3

    .line 33685513
    iput-wide v1, v0, Lp1/b;->q:J

    .line 33685514
    .line 33685515
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 33685516
    .line 33685517
    add-int/lit8 v0, v0, 0x1

    .line 33685518
    .line 33685519
    iget v1, p0, Landroidx/constraintlayout/solver/c;->f:I

    .line 33685520
    .line 33685521
    if-lt v0, v1, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->y()V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->ERROR:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 33685527
    .line 33685528
    invoke-virtual {p0, v0, p2}, Landroidx/constraintlayout/solver/c;->a(Landroidx/constraintlayout/solver/SolverVariable$Type;Ljava/lang/String;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p2

    .line 33685532
    iget v0, p0, Landroidx/constraintlayout/solver/c;->b:I

    .line 33685533
    .line 33685534
    add-int/lit8 v0, v0, 0x1

    .line 33685535
    .line 33685536
    iput v0, p0, Landroidx/constraintlayout/solver/c;->b:I

    .line 33685537
    .line 33685538
    iget v1, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 33685539
    .line 33685540
    add-int/lit8 v1, v1, 0x1

    .line 33685541
    .line 33685542
    iput v1, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 33685543
    .line 33685544
    iput v0, p2, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 33685545
    .line 33685546
    iput p1, p2, Landroidx/constraintlayout/solver/SolverVariable;->e:I

    .line 33685547
    .line 33685548
    iget-object p1, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 33685549
    .line 33685550
    iget-object p1, p1, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685551
    .line 33685552
    aput-object p2, p1, v0

    .line 33685553
    .line 33685554
    iget-object p1, p0, Landroidx/constraintlayout/solver/c;->d:Landroidx/constraintlayout/solver/c$a;

    .line 33685555
    .line 33685556
    invoke-interface {p1, p2}, Landroidx/constraintlayout/solver/c$a;->e(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-object p2
.end method

.method public p()Landroidx/constraintlayout/solver/SolverVariable;
    .locals 5

    .line 65536
    sget-object v0, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v1, v0, Lp1/b;->s:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x1

    .line 65543
    .line 65544
    add-long/2addr v1, v3

    .line 65545
    iput-wide v1, v0, Lp1/b;->s:J

    .line 65546
    .line 65547
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 65548
    .line 65549
    add-int/lit8 v0, v0, 0x1

    .line 65550
    .line 65551
    iget v1, p0, Landroidx/constraintlayout/solver/c;->f:I

    .line 65552
    .line 65553
    if-lt v0, v1, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->y()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->SLACK:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/solver/c;->a(Landroidx/constraintlayout/solver/SolverVariable$Type;Ljava/lang/String;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iget v1, p0, Landroidx/constraintlayout/solver/c;->b:I

    .line 65566
    .line 65567
    add-int/lit8 v1, v1, 0x1

    .line 65568
    .line 65569
    iput v1, p0, Landroidx/constraintlayout/solver/c;->b:I

    .line 65570
    .line 65571
    iget v2, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 65572
    .line 65573
    add-int/lit8 v2, v2, 0x1

    .line 65574
    .line 65575
    iput v2, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 65576
    .line 65577
    iput v1, v0, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 65578
    .line 65579
    iget-object v2, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 65580
    .line 65581
    iget-object v2, v2, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 65582
    .line 65583
    aput-object v0, v2, v1

    .line 65584
    .line 65585
    return-object v0
.end method

.method public q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 3

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-nez p1, :cond_0

    .line 17104898
    .line 17104899
    return-object v0

    .line 17104900
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 17104901
    .line 17104902
    add-int/lit8 v1, v1, 0x1

    .line 17104903
    .line 17104904
    iget v2, p0, Landroidx/constraintlayout/solver/c;->f:I

    .line 17104905
    .line 17104906
    if-lt v1, v2, :cond_1

    .line 17104907
    .line 17104908
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->y()V

    .line 17104909
    .line 17104910
    .line 17104911
    :cond_1
    instance-of v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17104912
    .line 17104913
    if-eqz v1, :cond_5

    .line 17104914
    .line 17104915
    check-cast p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i()Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    if-nez v0, :cond_2

    .line 17104922
    .line 17104923
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 17104924
    .line 17104925
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->s(Lp1/a;)V

    .line 17104926
    .line 17104927
    .line 17104928
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i()Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object p1

    .line 17104932
    move-object v0, p1

    .line 17104933
    :cond_2
    iget p1, v0, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 17104934
    .line 17104935
    const/4 v1, -0x1

    .line 17104936
    if-eq p1, v1, :cond_3

    .line 17104937
    .line 17104938
    iget v2, p0, Landroidx/constraintlayout/solver/c;->b:I

    .line 17104939
    .line 17104940
    if-gt p1, v2, :cond_3

    .line 17104941
    .line 17104942
    iget-object v2, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 17104943
    .line 17104944
    iget-object v2, v2, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104945
    .line 17104946
    aget-object v2, v2, p1

    .line 17104947
    .line 17104948
    if-nez v2, :cond_5

    .line 17104949
    .line 17104950
    :cond_3
    if-eq p1, v1, :cond_4

    .line 17104951
    .line 17104952
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/SolverVariable;->d()V

    .line 17104953
    .line 17104954
    .line 17104955
    :cond_4
    iget p1, p0, Landroidx/constraintlayout/solver/c;->b:I

    .line 17104956
    .line 17104957
    add-int/lit8 p1, p1, 0x1

    .line 17104958
    .line 17104959
    iput p1, p0, Landroidx/constraintlayout/solver/c;->b:I

    .line 17104960
    .line 17104961
    iget v1, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 17104962
    .line 17104963
    add-int/lit8 v1, v1, 0x1

    .line 17104964
    .line 17104965
    iput v1, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 17104966
    .line 17104967
    iput p1, v0, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 17104968
    .line 17104969
    sget-object v1, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 17104970
    .line 17104971
    iput-object v1, v0, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 17104972
    .line 17104973
    iget-object v1, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 17104974
    .line 17104975
    iget-object v1, v1, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104976
    .line 17104977
    aput-object v0, v1, p1

    .line 17104978
    .line 17104979
    :cond_5
    return-object v0
.end method

.method public r()Landroidx/constraintlayout/solver/b;
    .locals 5

    .line 262144
    sget-boolean v0, Landroidx/constraintlayout/solver/c;->w:Z

    .line 262145
    .line 262146
    const-wide/16 v1, 0x1

    .line 262147
    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 262151
    .line 262152
    iget-object v0, v0, Lp1/a;->a:Lp1/c;

    .line 262153
    .line 262154
    invoke-interface {v0}, Lp1/c;->t()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Landroidx/constraintlayout/solver/b;

    .line 262159
    .line 262160
    if-nez v0, :cond_0

    .line 262161
    .line 262162
    new-instance v0, Landroidx/constraintlayout/solver/c$b;

    .line 262163
    .line 262164
    iget-object v3, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 262165
    .line 262166
    invoke-direct {v0, p0, v3}, Landroidx/constraintlayout/solver/c$b;-><init>(Landroidx/constraintlayout/solver/c;Lp1/a;)V

    .line 262167
    .line 262168
    .line 262169
    sget-wide v3, Landroidx/constraintlayout/solver/c;->A:J

    .line 262170
    .line 262171
    add-long/2addr v3, v1

    .line 262172
    sput-wide v3, Landroidx/constraintlayout/solver/c;->A:J

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/b;->B()V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 262180
    .line 262181
    iget-object v0, v0, Lp1/a;->b:Lp1/c;

    .line 262182
    .line 262183
    invoke-interface {v0}, Lp1/c;->t()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Landroidx/constraintlayout/solver/b;

    .line 262188
    .line 262189
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    new-instance v0, Landroidx/constraintlayout/solver/b;

    .line 262192
    .line 262193
    iget-object v3, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 262194
    .line 262195
    invoke-direct {v0, v3}, Landroidx/constraintlayout/solver/b;-><init>(Lp1/a;)V

    .line 262196
    .line 262197
    .line 262198
    sget-wide v3, Landroidx/constraintlayout/solver/c;->z:J

    .line 262199
    .line 262200
    add-long/2addr v3, v1

    .line 262201
    sput-wide v3, Landroidx/constraintlayout/solver/c;->z:J

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_2
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/b;->B()V

    .line 262205
    .line 262206
    .line 262207
    :goto_0
    invoke-static {}, Landroidx/constraintlayout/solver/SolverVariable;->b()V

    .line 262208
    .line 262209
    .line 262210
    return-object v0
.end method

.method public t()Landroidx/constraintlayout/solver/SolverVariable;
    .locals 5

    .line 65536
    sget-object v0, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v1, v0, Lp1/b;->r:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x1

    .line 65543
    .line 65544
    add-long/2addr v1, v3

    .line 65545
    iput-wide v1, v0, Lp1/b;->r:J

    .line 65546
    .line 65547
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 65548
    .line 65549
    add-int/lit8 v0, v0, 0x1

    .line 65550
    .line 65551
    iget v1, p0, Landroidx/constraintlayout/solver/c;->f:I

    .line 65552
    .line 65553
    if-lt v0, v1, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->y()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->SLACK:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/solver/c;->a(Landroidx/constraintlayout/solver/SolverVariable$Type;Ljava/lang/String;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iget v1, p0, Landroidx/constraintlayout/solver/c;->b:I

    .line 65566
    .line 65567
    add-int/lit8 v1, v1, 0x1

    .line 65568
    .line 65569
    iput v1, p0, Landroidx/constraintlayout/solver/c;->b:I

    .line 65570
    .line 65571
    iget v2, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 65572
    .line 65573
    add-int/lit8 v2, v2, 0x1

    .line 65574
    .line 65575
    iput v2, p0, Landroidx/constraintlayout/solver/c;->k:I

    .line 65576
    .line 65577
    iput v1, v0, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 65578
    .line 65579
    iget-object v2, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 65580
    .line 65581
    iget-object v2, v2, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 65582
    .line 65583
    aput-object v0, v2, v1

    .line 65584
    .line 65585
    return-object v0
.end method

.method public final u(Landroidx/constraintlayout/solver/c$a;)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    const/4 v2, 0x0

    .line 17104899
    :goto_0
    iget v3, v0, Landroidx/constraintlayout/solver/c;->l:I

    .line 17104900
    .line 17104901
    const/4 v4, 0x0

    .line 17104902
    if-ge v2, v3, :cond_2

    .line 17104903
    .line 17104904
    iget-object v3, v0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 17104905
    .line 17104906
    aget-object v6, v3, v2

    .line 17104907
    .line 17104908
    iget-object v6, v6, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104909
    .line 17104910
    iget-object v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 17104911
    .line 17104912
    sget-object v7, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 17104913
    .line 17104914
    if-ne v6, v7, :cond_0

    .line 17104915
    .line 17104916
    goto :goto_1

    .line 17104917
    :cond_0
    aget-object v3, v3, v2

    .line 17104918
    .line 17104919
    iget v3, v3, Landroidx/constraintlayout/solver/b;->b:F

    .line 17104920
    .line 17104921
    cmpg-float v3, v3, v4

    .line 17104922
    .line 17104923
    if-gez v3, :cond_1

    .line 17104924
    .line 17104925
    const/4 v2, 0x1

    .line 17104926
    goto :goto_2

    .line 17104927
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17104928
    .line 17104929
    goto :goto_0

    .line 17104930
    :cond_2
    const/4 v2, 0x0

    .line 17104931
    :goto_2
    if-eqz v2, :cond_17

    .line 17104932
    .line 17104933
    const/4 v2, 0x0

    .line 17104934
    const/4 v3, 0x0

    .line 17104935
    :cond_3
    :goto_3
    if-nez v2, :cond_16

    .line 17104936
    .line 17104937
    sget-object v6, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 17104938
    .line 17104939
    const-wide/16 v7, 0x1

    .line 17104940
    .line 17104941
    if-eqz v6, :cond_4

    .line 17104942
    .line 17104943
    iget-wide v9, v6, Lp1/b;->o:J

    .line 17104944
    .line 17104945
    add-long/2addr v9, v7

    .line 17104946
    iput-wide v9, v6, Lp1/b;->o:J

    .line 17104947
    .line 17104948
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 17104949
    .line 17104950
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 17104951
    .line 17104952
    .line 17104953
    const/4 v10, 0x0

    .line 17104954
    const/4 v11, -0x1

    .line 17104955
    const/4 v12, -0x1

    .line 17104956
    const/4 v13, 0x0

    .line 17104957
    :goto_4
    iget v14, v0, Landroidx/constraintlayout/solver/c;->l:I

    .line 17104958
    .line 17104959
    if-ge v10, v14, :cond_13

    .line 17104960
    .line 17104961
    iget-object v14, v0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 17104962
    .line 17104963
    aget-object v14, v14, v10

    .line 17104964
    .line 17104965
    iget-object v15, v14, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104966
    .line 17104967
    iget-object v15, v15, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 17104968
    .line 17104969
    sget-object v1, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 17104970
    .line 17104971
    if-ne v15, v1, :cond_5

    .line 17104972
    .line 17104973
    goto/16 :goto_b

    .line 17104974
    .line 17104975
    :cond_5
    iget-boolean v1, v14, Landroidx/constraintlayout/solver/b;->f:Z

    .line 17104976
    .line 17104977
    if-eqz v1, :cond_6

    .line 17104978
    .line 17104979
    goto/16 :goto_b

    .line 17104980
    .line 17104981
    :cond_6
    iget v1, v14, Landroidx/constraintlayout/solver/b;->b:F

    .line 17104982
    .line 17104983
    cmpg-float v1, v1, v4

    .line 17104984
    .line 17104985
    if-gez v1, :cond_12

    .line 17104986
    .line 17104987
    sget-boolean v1, Landroidx/constraintlayout/solver/c;->v:Z

    .line 17104988
    .line 17104989
    const/16 v15, 0x9

    .line 17104990
    .line 17104991
    if-eqz v1, :cond_c

    .line 17104992
    .line 17104993
    iget-object v1, v14, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 17104994
    .line 17104995
    invoke-interface {v1}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 17104996
    .line 17104997
    .line 17104998
    move-result v1

    .line 17104999
    const/4 v5, 0x0

    .line 17105000
    :goto_5
    if-ge v5, v1, :cond_12

    .line 17105001
    .line 17105002
    iget-object v7, v14, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 17105003
    .line 17105004
    invoke-interface {v7, v5}, Landroidx/constraintlayout/solver/b$a;->d(I)Landroidx/constraintlayout/solver/SolverVariable;

    .line 17105005
    .line 17105006
    .line 17105007
    move-result-object v7

    .line 17105008
    iget-object v8, v14, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 17105009
    .line 17105010
    invoke-interface {v8, v7}, Landroidx/constraintlayout/solver/b$a;->i(Landroidx/constraintlayout/solver/SolverVariable;)F

    .line 17105011
    .line 17105012
    .line 17105013
    move-result v8

    .line 17105014
    cmpg-float v16, v8, v4

    .line 17105015
    .line 17105016
    if-gtz v16, :cond_7

    .line 17105017
    .line 17105018
    goto :goto_7

    .line 17105019
    :cond_7
    const/4 v9, 0x0

    .line 17105020
    :goto_6
    if-ge v9, v15, :cond_b

    .line 17105021
    .line 17105022
    iget-object v15, v7, Landroidx/constraintlayout/solver/SolverVariable;->h:[F

    .line 17105023
    .line 17105024
    aget v15, v15, v9

    .line 17105025
    .line 17105026
    div-float/2addr v15, v8

    .line 17105027
    cmpg-float v18, v15, v6

    .line 17105028
    .line 17105029
    if-gez v18, :cond_8

    .line 17105030
    .line 17105031
    if-eq v9, v13, :cond_9

    .line 17105032
    .line 17105033
    :cond_8
    if-le v9, v13, :cond_a

    .line 17105034
    .line 17105035
    :cond_9
    iget v12, v7, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 17105036
    .line 17105037
    move v13, v9

    .line 17105038
    move v11, v10

    .line 17105039
    move v6, v15

    .line 17105040
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 17105041
    .line 17105042
    const/16 v15, 0x9

    .line 17105043
    .line 17105044
    goto :goto_6

    .line 17105045
    :cond_b
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 17105046
    .line 17105047
    const-wide/16 v7, 0x1

    .line 17105048
    .line 17105049
    const/16 v15, 0x9

    .line 17105050
    .line 17105051
    goto :goto_5

    .line 17105052
    :cond_c
    const/4 v1, 0x1

    .line 17105053
    :goto_8
    iget v5, v0, Landroidx/constraintlayout/solver/c;->k:I

    .line 17105054
    .line 17105055
    if-ge v1, v5, :cond_12

    .line 17105056
    .line 17105057
    iget-object v5, v0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 17105058
    .line 17105059
    iget-object v5, v5, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 17105060
    .line 17105061
    aget-object v5, v5, v1

    .line 17105062
    .line 17105063
    iget-object v7, v14, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 17105064
    .line 17105065
    invoke-interface {v7, v5}, Landroidx/constraintlayout/solver/b$a;->i(Landroidx/constraintlayout/solver/SolverVariable;)F

    .line 17105066
    .line 17105067
    .line 17105068
    move-result v7

    .line 17105069
    cmpg-float v8, v7, v4

    .line 17105070
    .line 17105071
    if-gtz v8, :cond_d

    .line 17105072
    .line 17105073
    const/16 v9, 0x9

    .line 17105074
    .line 17105075
    goto :goto_a

    .line 17105076
    :cond_d
    const/4 v8, 0x0

    .line 17105077
    const/16 v9, 0x9

    .line 17105078
    .line 17105079
    :goto_9
    if-ge v8, v9, :cond_11

    .line 17105080
    .line 17105081
    iget-object v15, v5, Landroidx/constraintlayout/solver/SolverVariable;->h:[F

    .line 17105082
    .line 17105083
    aget v15, v15, v8

    .line 17105084
    .line 17105085
    div-float/2addr v15, v7

    .line 17105086
    cmpg-float v17, v15, v6

    .line 17105087
    .line 17105088
    if-gez v17, :cond_e

    .line 17105089
    .line 17105090
    if-eq v8, v13, :cond_f

    .line 17105091
    .line 17105092
    :cond_e
    if-le v8, v13, :cond_10

    .line 17105093
    .line 17105094
    :cond_f
    move v12, v1

    .line 17105095
    move v13, v8

    .line 17105096
    move v11, v10

    .line 17105097
    move v6, v15

    .line 17105098
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 17105099
    .line 17105100
    goto :goto_9

    .line 17105101
    :cond_11
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 17105102
    .line 17105103
    goto :goto_8

    .line 17105104
    :cond_12
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 17105105
    .line 17105106
    const-wide/16 v7, 0x1

    .line 17105107
    .line 17105108
    goto/16 :goto_4

    .line 17105109
    .line 17105110
    :cond_13
    const/4 v1, -0x1

    .line 17105111
    if-eq v11, v1, :cond_15

    .line 17105112
    .line 17105113
    iget-object v5, v0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 17105114
    .line 17105115
    aget-object v5, v5, v11

    .line 17105116
    .line 17105117
    iget-object v6, v5, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17105118
    .line 17105119
    iput v1, v6, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 17105120
    .line 17105121
    sget-object v1, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 17105122
    .line 17105123
    if-eqz v1, :cond_14

    .line 17105124
    .line 17105125
    iget-wide v6, v1, Lp1/b;->n:J

    .line 17105126
    .line 17105127
    const-wide/16 v8, 0x1

    .line 17105128
    .line 17105129
    add-long/2addr v6, v8

    .line 17105130
    iput-wide v6, v1, Lp1/b;->n:J

    .line 17105131
    .line 17105132
    :cond_14
    iget-object v1, v0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 17105133
    .line 17105134
    iget-object v1, v1, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 17105135
    .line 17105136
    aget-object v1, v1, v12

    .line 17105137
    .line 17105138
    invoke-virtual {v5, v1}, Landroidx/constraintlayout/solver/b;->A(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 17105139
    .line 17105140
    .line 17105141
    iget-object v1, v5, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17105142
    .line 17105143
    iput v11, v1, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 17105144
    .line 17105145
    invoke-virtual {v1, v0, v5}, Landroidx/constraintlayout/solver/SolverVariable;->g(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/b;)V

    .line 17105146
    .line 17105147
    .line 17105148
    goto :goto_c

    .line 17105149
    :cond_15
    const/4 v2, 0x1

    .line 17105150
    :goto_c
    iget v1, v0, Landroidx/constraintlayout/solver/c;->k:I

    .line 17105151
    .line 17105152
    div-int/lit8 v1, v1, 0x2

    .line 17105153
    .line 17105154
    if-le v3, v1, :cond_3

    .line 17105155
    .line 17105156
    const/4 v2, 0x1

    .line 17105157
    goto/16 :goto_3

    .line 17105158
    .line 17105159
    :cond_16
    move v1, v3

    .line 17105160
    goto :goto_d

    .line 17105161
    :cond_17
    const/4 v1, 0x0

    .line 17105162
    :goto_d
    return v1
.end method

.method public v()Lp1/a;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public x(Ljava/lang/Object;)I
    .locals 1

    .line 18546688
    check-cast p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i()Landroidx/constraintlayout/solver/SolverVariable;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    if-eqz p1, :cond_0

    .line 18546695
    .line 18546696
    iget p1, p1, Landroidx/constraintlayout/solver/SolverVariable;->f:F

    .line 18546697
    .line 18546698
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18546699
    .line 18546700
    add-float/2addr p1, v0

    .line 18546701
    float-to-int p1, p1

    .line 18546702
    return p1

    .line 18546703
    :cond_0
    const/4 p1, 0x0

    .line 18546704
    return p1
.end method

.method public final y()V
    .locals 6

    .line 262144
    iget v0, p0, Landroidx/constraintlayout/solver/c;->e:I

    .line 262145
    .line 262146
    mul-int/lit8 v0, v0, 0x2

    .line 262147
    .line 262148
    iput v0, p0, Landroidx/constraintlayout/solver/c;->e:I

    .line 262149
    .line 262150
    iget-object v1, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 262151
    .line 262152
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, [Landroidx/constraintlayout/solver/b;

    .line 262157
    .line 262158
    iput-object v0, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 262159
    .line 262160
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 262161
    .line 262162
    iget-object v1, v0, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 262163
    .line 262164
    iget v2, p0, Landroidx/constraintlayout/solver/c;->e:I

    .line 262165
    .line 262166
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    check-cast v1, [Landroidx/constraintlayout/solver/SolverVariable;

    .line 262171
    .line 262172
    iput-object v1, v0, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 262173
    .line 262174
    iget v0, p0, Landroidx/constraintlayout/solver/c;->e:I

    .line 262175
    .line 262176
    new-array v1, v0, [Z

    .line 262177
    .line 262178
    iput-object v1, p0, Landroidx/constraintlayout/solver/c;->j:[Z

    .line 262179
    .line 262180
    iput v0, p0, Landroidx/constraintlayout/solver/c;->f:I

    .line 262181
    .line 262182
    iput v0, p0, Landroidx/constraintlayout/solver/c;->m:I

    .line 262183
    .line 262184
    sget-object v1, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 262185
    .line 262186
    if-eqz v1, :cond_0

    .line 262187
    .line 262188
    iget-wide v2, v1, Lp1/b;->h:J

    .line 262189
    .line 262190
    const-wide/16 v4, 0x1

    .line 262191
    .line 262192
    add-long/2addr v2, v4

    .line 262193
    iput-wide v2, v1, Lp1/b;->h:J

    .line 262194
    .line 262195
    iget-wide v2, v1, Lp1/b;->t:J

    .line 262196
    .line 262197
    int-to-long v4, v0

    .line 262198
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 262199
    .line 262200
    .line 262201
    move-result-wide v2

    .line 262202
    iput-wide v2, v1, Lp1/b;->t:J

    .line 262203
    .line 262204
    sget-object v0, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 262205
    .line 262206
    iget-wide v1, v0, Lp1/b;->t:J

    .line 262207
    .line 262208
    iput-wide v1, v0, Lp1/b;->J:J

    .line 262209
    .line 262210
    :cond_0
    return-void
.end method

.method public z()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    sget-object v0, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x1

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-wide v3, v0, Lp1/b;->i:J

    .line 262151
    .line 262152
    add-long/2addr v3, v1

    .line 262153
    iput-wide v3, v0, Lp1/b;->i:J

    .line 262154
    .line 262155
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->d:Landroidx/constraintlayout/solver/c$a;

    .line 262156
    .line 262157
    invoke-interface {v0}, Landroidx/constraintlayout/solver/c$a;->isEmpty()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->n()V

    .line 262164
    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_1
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/c;->h:Z

    .line 262168
    .line 262169
    if-nez v0, :cond_3

    .line 262170
    .line 262171
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/c;->i:Z

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->d:Landroidx/constraintlayout/solver/c$a;

    .line 262177
    .line 262178
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/c;->A(Landroidx/constraintlayout/solver/c$a;)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_3

    .line 262182
    :cond_3
    :goto_0
    sget-object v0, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 262183
    .line 262184
    if-eqz v0, :cond_4

    .line 262185
    .line 262186
    iget-wide v3, v0, Lp1/b;->v:J

    .line 262187
    .line 262188
    add-long/2addr v3, v1

    .line 262189
    iput-wide v3, v0, Lp1/b;->v:J

    .line 262190
    .line 262191
    :cond_4
    const/4 v0, 0x0

    .line 262192
    const/4 v3, 0x0

    .line 262193
    :goto_1
    iget v4, p0, Landroidx/constraintlayout/solver/c;->l:I

    .line 262194
    .line 262195
    if-ge v3, v4, :cond_6

    .line 262196
    .line 262197
    iget-object v4, p0, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 262198
    .line 262199
    aget-object v4, v4, v3

    .line 262200
    .line 262201
    iget-boolean v4, v4, Landroidx/constraintlayout/solver/b;->f:Z

    .line 262202
    .line 262203
    if-nez v4, :cond_5

    .line 262204
    .line 262205
    goto :goto_2

    .line 262206
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_6
    const/4 v0, 0x1

    .line 262210
    :goto_2
    if-nez v0, :cond_7

    .line 262211
    .line 262212
    iget-object v0, p0, Landroidx/constraintlayout/solver/c;->d:Landroidx/constraintlayout/solver/c$a;

    .line 262213
    .line 262214
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/c;->A(Landroidx/constraintlayout/solver/c$a;)V

    .line 262215
    .line 262216
    .line 262217
    goto :goto_3

    .line 262218
    :cond_7
    sget-object v0, Landroidx/constraintlayout/solver/c;->y:Lp1/b;

    .line 262219
    .line 262220
    if-eqz v0, :cond_8

    .line 262221
    .line 262222
    iget-wide v3, v0, Lp1/b;->u:J

    .line 262223
    .line 262224
    add-long/2addr v3, v1

    .line 262225
    iput-wide v3, v0, Lp1/b;->u:J

    .line 262226
    .line 262227
    :cond_8
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/c;->n()V

    .line 262228
    .line 262229
    .line 262230
    :goto_3
    return-void
.end method
