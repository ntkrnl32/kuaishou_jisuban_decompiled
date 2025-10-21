.class public Landroidx/constraintlayout/solver/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/constraintlayout/solver/b$a;


# static fields
.field public static n:F = 0.001f


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:[I

.field public e:[I

.field public f:[I

.field public g:[F

.field public h:[I

.field public i:[I

.field public j:I

.field public k:I

.field public final l:Landroidx/constraintlayout/solver/b;

.field public final m:Lp1/a;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/b;Lp1/a;)V
    .locals 3

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, -0x1

    .line 33685508
    iput v0, p0, Landroidx/constraintlayout/solver/e;->a:I

    .line 33685509
    .line 33685510
    const/16 v1, 0x10

    .line 33685511
    .line 33685512
    iput v1, p0, Landroidx/constraintlayout/solver/e;->b:I

    .line 33685513
    .line 33685514
    iput v1, p0, Landroidx/constraintlayout/solver/e;->c:I

    .line 33685515
    .line 33685516
    new-array v2, v1, [I

    .line 33685517
    .line 33685518
    iput-object v2, p0, Landroidx/constraintlayout/solver/e;->d:[I

    .line 33685519
    .line 33685520
    new-array v2, v1, [I

    .line 33685521
    .line 33685522
    iput-object v2, p0, Landroidx/constraintlayout/solver/e;->e:[I

    .line 33685523
    .line 33685524
    new-array v2, v1, [I

    .line 33685525
    .line 33685526
    iput-object v2, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 33685527
    .line 33685528
    new-array v2, v1, [F

    .line 33685529
    .line 33685530
    iput-object v2, p0, Landroidx/constraintlayout/solver/e;->g:[F

    .line 33685531
    .line 33685532
    new-array v2, v1, [I

    .line 33685533
    .line 33685534
    iput-object v2, p0, Landroidx/constraintlayout/solver/e;->h:[I

    .line 33685535
    .line 33685536
    new-array v1, v1, [I

    .line 33685537
    .line 33685538
    iput-object v1, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 33685539
    .line 33685540
    const/4 v1, 0x0

    .line 33685541
    iput v1, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 33685542
    .line 33685543
    iput v0, p0, Landroidx/constraintlayout/solver/e;->k:I

    .line 33685544
    .line 33685545
    iput-object p1, p0, Landroidx/constraintlayout/solver/e;->l:Landroidx/constraintlayout/solver/b;

    .line 33685546
    .line 33685547
    iput-object p2, p0, Landroidx/constraintlayout/solver/e;->m:Lp1/a;

    .line 33685548
    .line 33685549
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/e;->clear()V

    .line 33685550
    .line 33685551
    .line 33685552
    return-void
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/solver/SolverVariable;F)V
    .locals 8

    .line 33685504
    sget v0, Landroidx/constraintlayout/solver/e;->n:F

    .line 33685505
    .line 33685506
    neg-float v1, v0

    .line 33685507
    const/4 v2, 0x1

    .line 33685508
    cmpl-float v1, p2, v1

    .line 33685509
    .line 33685510
    if-lez v1, :cond_0

    .line 33685511
    .line 33685512
    cmpg-float v0, p2, v0

    .line 33685513
    .line 33685514
    if-gez v0, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {p0, p1, v2}, Landroidx/constraintlayout/solver/e;->b(Landroidx/constraintlayout/solver/SolverVariable;Z)F

    .line 33685517
    .line 33685518
    .line 33685519
    return-void

    .line 33685520
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 33685521
    .line 33685522
    const/4 v1, 0x0

    .line 33685523
    if-nez v0, :cond_1

    .line 33685524
    .line 33685525
    invoke-virtual {p0, v1, p1, p2}, Landroidx/constraintlayout/solver/e;->n(ILandroidx/constraintlayout/solver/SolverVariable;F)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p0, p1, v1}, Landroidx/constraintlayout/solver/e;->m(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 33685529
    .line 33685530
    .line 33685531
    iput v1, p0, Landroidx/constraintlayout/solver/e;->k:I

    .line 33685532
    .line 33685533
    goto :goto_2

    .line 33685534
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/e;->e(Landroidx/constraintlayout/solver/SolverVariable;)I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0

    .line 33685538
    const/4 v3, -0x1

    .line 33685539
    if-eq v0, v3, :cond_2

    .line 33685540
    .line 33685541
    iget-object p1, p0, Landroidx/constraintlayout/solver/e;->g:[F

    .line 33685542
    .line 33685543
    aput p2, p1, v0

    .line 33685544
    .line 33685545
    goto :goto_2

    .line 33685546
    :cond_2
    iget v0, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 33685547
    .line 33685548
    add-int/2addr v0, v2

    .line 33685549
    iget v2, p0, Landroidx/constraintlayout/solver/e;->b:I

    .line 33685550
    .line 33685551
    if-lt v0, v2, :cond_3

    .line 33685552
    .line 33685553
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/e;->p()V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_3
    iget v0, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 33685557
    .line 33685558
    iget v2, p0, Landroidx/constraintlayout/solver/e;->k:I

    .line 33685559
    .line 33685560
    const/4 v4, -0x1

    .line 33685561
    :goto_0
    if-ge v1, v0, :cond_7

    .line 33685562
    .line 33685563
    iget-object v5, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 33685564
    .line 33685565
    aget v6, v5, v2

    .line 33685566
    .line 33685567
    iget v7, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 33685568
    .line 33685569
    if-ne v6, v7, :cond_4

    .line 33685570
    .line 33685571
    iget-object p1, p0, Landroidx/constraintlayout/solver/e;->g:[F

    .line 33685572
    .line 33685573
    aput p2, p1, v2

    .line 33685574
    .line 33685575
    return-void

    .line 33685576
    :cond_4
    aget v5, v5, v2

    .line 33685577
    .line 33685578
    if-ge v5, v7, :cond_5

    .line 33685579
    .line 33685580
    move v4, v2

    .line 33685581
    :cond_5
    iget-object v5, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 33685582
    .line 33685583
    aget v2, v5, v2

    .line 33685584
    .line 33685585
    if-ne v2, v3, :cond_6

    .line 33685586
    .line 33685587
    goto :goto_1

    .line 33685588
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 33685589
    .line 33685590
    goto :goto_0

    .line 33685591
    :cond_7
    :goto_1
    invoke-virtual {p0, v4, p1, p2}, Landroidx/constraintlayout/solver/e;->q(ILandroidx/constraintlayout/solver/SolverVariable;F)V

    .line 33685592
    .line 33685593
    .line 33685594
    :goto_2
    return-void
.end method

.method public b(Landroidx/constraintlayout/solver/SolverVariable;Z)F
    .locals 7

    .line 33685504
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/e;->e(Landroidx/constraintlayout/solver/SolverVariable;)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, -0x1

    .line 33685509
    if-ne v0, v1, :cond_0

    .line 33685510
    .line 33685511
    const/4 p1, 0x0

    .line 33685512
    return p1

    .line 33685513
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/e;->r(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 33685514
    .line 33685515
    .line 33685516
    iget-object v2, p0, Landroidx/constraintlayout/solver/e;->g:[F

    .line 33685517
    .line 33685518
    aget v2, v2, v0

    .line 33685519
    .line 33685520
    iget v3, p0, Landroidx/constraintlayout/solver/e;->k:I

    .line 33685521
    .line 33685522
    if-ne v3, v0, :cond_1

    .line 33685523
    .line 33685524
    iget-object v3, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 33685525
    .line 33685526
    aget v3, v3, v0

    .line 33685527
    .line 33685528
    iput v3, p0, Landroidx/constraintlayout/solver/e;->k:I

    .line 33685529
    .line 33685530
    :cond_1
    iget-object v3, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 33685531
    .line 33685532
    aput v1, v3, v0

    .line 33685533
    .line 33685534
    iget-object v3, p0, Landroidx/constraintlayout/solver/e;->h:[I

    .line 33685535
    .line 33685536
    aget v4, v3, v0

    .line 33685537
    .line 33685538
    if-eq v4, v1, :cond_2

    .line 33685539
    .line 33685540
    iget-object v4, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 33685541
    .line 33685542
    aget v5, v3, v0

    .line 33685543
    .line 33685544
    aget v6, v4, v0

    .line 33685545
    .line 33685546
    aput v6, v4, v5

    .line 33685547
    .line 33685548
    :cond_2
    iget-object v4, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 33685549
    .line 33685550
    aget v5, v4, v0

    .line 33685551
    .line 33685552
    if-eq v5, v1, :cond_3

    .line 33685553
    .line 33685554
    aget v1, v4, v0

    .line 33685555
    .line 33685556
    aget v0, v3, v0

    .line 33685557
    .line 33685558
    aput v0, v3, v1

    .line 33685559
    .line 33685560
    :cond_3
    iget v0, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 33685561
    .line 33685562
    add-int/lit8 v0, v0, -0x1

    .line 33685563
    .line 33685564
    iput v0, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 33685565
    .line 33685566
    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 33685567
    .line 33685568
    add-int/lit8 v0, v0, -0x1

    .line 33685569
    .line 33685570
    iput v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 33685571
    .line 33685572
    if-eqz p2, :cond_4

    .line 33685573
    .line 33685574
    iget-object p2, p0, Landroidx/constraintlayout/solver/e;->l:Landroidx/constraintlayout/solver/b;

    .line 33685575
    .line 33685576
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/SolverVariable;->c(Landroidx/constraintlayout/solver/b;)V

    .line 33685577
    .line 33685578
    .line 33685579
    :cond_4
    return v2
.end method

.method public c(F)V
    .locals 5

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 19070977
    .line 19070978
    iget v1, p0, Landroidx/constraintlayout/solver/e;->k:I

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070982
    .line 19070983
    iget-object v3, p0, Landroidx/constraintlayout/solver/e;->g:[F

    .line 19070984
    .line 19070985
    aget v4, v3, v1

    .line 19070986
    .line 19070987
    div-float/2addr v4, p1

    .line 19070988
    aput v4, v3, v1

    .line 19070989
    .line 19070990
    iget-object v3, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 19070991
    .line 19070992
    aget v1, v3, v1

    .line 19070993
    .line 19070994
    const/4 v3, -0x1

    .line 19070995
    if-ne v1, v3, :cond_0

    .line 19070996
    .line 19070997
    goto :goto_1

    .line 19070998
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    :goto_1
    return-void
.end method

.method public clear()V
    .locals 5

    .line 65536
    iget v0, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x0

    .line 65540
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65541
    .line 65542
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/solver/e;->d(I)Landroidx/constraintlayout/solver/SolverVariable;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v3

    .line 65546
    if-eqz v3, :cond_0

    .line 65547
    .line 65548
    iget-object v4, p0, Landroidx/constraintlayout/solver/e;->l:Landroidx/constraintlayout/solver/b;

    .line 65549
    .line 65550
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/SolverVariable;->c(Landroidx/constraintlayout/solver/b;)V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :goto_1
    iget v2, p0, Landroidx/constraintlayout/solver/e;->b:I

    .line 65558
    .line 65559
    const/4 v3, -0x1

    .line 65560
    if-ge v0, v2, :cond_2

    .line 65561
    .line 65562
    iget-object v2, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 65563
    .line 65564
    aput v3, v2, v0

    .line 65565
    .line 65566
    iget-object v2, p0, Landroidx/constraintlayout/solver/e;->e:[I

    .line 65567
    .line 65568
    aput v3, v2, v0

    .line 65569
    .line 65570
    add-int/lit8 v0, v0, 0x1

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_2
    const/4 v0, 0x0

    .line 65574
    :goto_2
    iget v2, p0, Landroidx/constraintlayout/solver/e;->c:I

    .line 65575
    .line 65576
    if-ge v0, v2, :cond_3

    .line 65577
    .line 65578
    iget-object v2, p0, Landroidx/constraintlayout/solver/e;->d:[I

    .line 65579
    .line 65580
    aput v3, v2, v0

    .line 65581
    .line 65582
    add-int/lit8 v0, v0, 0x1

    .line 65583
    .line 65584
    goto :goto_2

    .line 65585
    :cond_3
    iput v1, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 65586
    .line 65587
    iput v3, p0, Landroidx/constraintlayout/solver/e;->k:I

    .line 65588
    .line 65589
    return-void
.end method

.method public d(I)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 6

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return-object v1

    .line 19070982
    :cond_0
    iget v2, p0, Landroidx/constraintlayout/solver/e;->k:I

    .line 19070983
    .line 19070984
    const/4 v3, 0x0

    .line 19070985
    :goto_0
    if-ge v3, v0, :cond_3

    .line 19070986
    .line 19070987
    const/4 v4, -0x1

    .line 19070988
    if-ne v3, p1, :cond_1

    .line 19070989
    .line 19070990
    if-eq v2, v4, :cond_1

    .line 19070991
    .line 19070992
    iget-object p1, p0, Landroidx/constraintlayout/solver/e;->m:Lp1/a;

    .line 19070993
    .line 19070994
    iget-object p1, p1, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070995
    .line 19070996
    iget-object v0, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 19070997
    .line 19070998
    aget v0, v0, v2

    .line 19070999
    .line 19071000
    aget-object p1, p1, v0

    .line 19071001
    .line 19071002
    return-object p1

    .line 19071003
    :cond_1
    iget-object v5, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 19071004
    .line 19071005
    aget v2, v5, v2

    .line 19071006
    .line 19071007
    if-ne v2, v4, :cond_2

    .line 19071008
    .line 19071009
    goto :goto_1

    .line 19071010
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_3
    :goto_1
    return-object v1
.end method

.method public e(Landroidx/constraintlayout/solver/SolverVariable;)I
    .locals 5

    .line 17104896
    iget v0, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 17104897
    .line 17104898
    const/4 v1, -0x1

    .line 17104899
    if-eqz v0, :cond_5

    .line 17104900
    .line 17104901
    if-nez p1, :cond_0

    .line 17104902
    .line 17104903
    goto :goto_1

    .line 17104904
    :cond_0
    iget p1, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 17104905
    .line 17104906
    iget v0, p0, Landroidx/constraintlayout/solver/e;->c:I

    .line 17104907
    .line 17104908
    rem-int v0, p1, v0

    .line 17104909
    .line 17104910
    iget-object v2, p0, Landroidx/constraintlayout/solver/e;->d:[I

    .line 17104911
    .line 17104912
    aget v0, v2, v0

    .line 17104913
    .line 17104914
    if-ne v0, v1, :cond_1

    .line 17104915
    .line 17104916
    return v1

    .line 17104917
    :cond_1
    iget-object v2, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 17104918
    .line 17104919
    aget v2, v2, v0

    .line 17104920
    .line 17104921
    if-ne v2, p1, :cond_2

    .line 17104922
    .line 17104923
    return v0

    .line 17104924
    :cond_2
    :goto_0
    iget-object v2, p0, Landroidx/constraintlayout/solver/e;->e:[I

    .line 17104925
    .line 17104926
    aget v3, v2, v0

    .line 17104927
    .line 17104928
    if-eq v3, v1, :cond_3

    .line 17104929
    .line 17104930
    iget-object v3, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 17104931
    .line 17104932
    aget v4, v2, v0

    .line 17104933
    .line 17104934
    aget v3, v3, v4

    .line 17104935
    .line 17104936
    if-eq v3, p1, :cond_3

    .line 17104937
    .line 17104938
    aget v0, v2, v0

    .line 17104939
    .line 17104940
    goto :goto_0

    .line 17104941
    :cond_3
    aget v3, v2, v0

    .line 17104942
    .line 17104943
    if-ne v3, v1, :cond_4

    .line 17104944
    .line 17104945
    return v1

    .line 17104946
    :cond_4
    iget-object v3, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 17104947
    .line 17104948
    aget v4, v2, v0

    .line 17104949
    .line 17104950
    aget v3, v3, v4

    .line 17104951
    .line 17104952
    if-ne v3, p1, :cond_5

    .line 17104953
    .line 17104954
    aget p1, v2, v0

    .line 17104955
    .line 17104956
    return p1

    .line 17104957
    :cond_5
    :goto_1
    return v1
.end method

.method public f(Landroidx/constraintlayout/solver/SolverVariable;FZ)V
    .locals 4

    .line 50528256
    sget v0, Landroidx/constraintlayout/solver/e;->n:F

    .line 50528257
    .line 50528258
    neg-float v1, v0

    .line 50528259
    cmpl-float v1, p2, v1

    .line 50528260
    .line 50528261
    if-lez v1, :cond_0

    .line 50528262
    .line 50528263
    cmpg-float v0, p2, v0

    .line 50528264
    .line 50528265
    if-gez v0, :cond_0

    .line 50528266
    .line 50528267
    return-void

    .line 50528268
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/e;->e(Landroidx/constraintlayout/solver/SolverVariable;)I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v0

    .line 50528272
    const/4 v1, -0x1

    .line 50528273
    if-ne v0, v1, :cond_1

    .line 50528274
    .line 50528275
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/solver/e;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 50528276
    .line 50528277
    .line 50528278
    goto :goto_0

    .line 50528279
    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/solver/e;->g:[F

    .line 50528280
    .line 50528281
    aget v2, v1, v0

    .line 50528282
    .line 50528283
    add-float/2addr v2, p2

    .line 50528284
    aput v2, v1, v0

    .line 50528285
    .line 50528286
    aget p2, v1, v0

    .line 50528287
    .line 50528288
    sget v2, Landroidx/constraintlayout/solver/e;->n:F

    .line 50528289
    .line 50528290
    neg-float v3, v2

    .line 50528291
    cmpl-float p2, p2, v3

    .line 50528292
    .line 50528293
    if-lez p2, :cond_2

    .line 50528294
    .line 50528295
    aget p2, v1, v0

    .line 50528296
    .line 50528297
    cmpg-float p2, p2, v2

    .line 50528298
    .line 50528299
    if-gez p2, :cond_2

    .line 50528300
    .line 50528301
    const/4 p2, 0x0

    .line 50528302
    aput p2, v1, v0

    .line 50528303
    .line 50528304
    invoke-virtual {p0, p1, p3}, Landroidx/constraintlayout/solver/e;->b(Landroidx/constraintlayout/solver/SolverVariable;Z)F

    .line 50528305
    .line 50528306
    .line 50528307
    :cond_2
    :goto_0
    return-void
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentSize()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public h(Landroidx/constraintlayout/solver/SolverVariable;)Z
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/e;->e(Landroidx/constraintlayout/solver/SolverVariable;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    const/4 v0, -0x1

    .line 17235973
    if-eq p1, v0, :cond_0

    .line 17235974
    .line 17235975
    const/4 p1, 0x1

    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const/4 p1, 0x0

    .line 17235978
    :goto_0
    return p1
.end method

.method public i(Landroidx/constraintlayout/solver/SolverVariable;)F
    .locals 1

    .line 18546688
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/e;->e(Landroidx/constraintlayout/solver/SolverVariable;)I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    const/4 v0, -0x1

    .line 18546693
    if-eq p1, v0, :cond_0

    .line 18546694
    .line 18546695
    iget-object v0, p0, Landroidx/constraintlayout/solver/e;->g:[F

    .line 18546696
    .line 18546697
    aget p1, v0, p1

    .line 18546698
    .line 18546699
    return p1

    .line 18546700
    :cond_0
    const/4 p1, 0x0

    .line 18546701
    return p1
.end method

.method public invert()V
    .locals 6

    .line 65536
    iget v0, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/constraintlayout/solver/e;->k:I

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65542
    .line 65543
    iget-object v3, p0, Landroidx/constraintlayout/solver/e;->g:[F

    .line 65544
    .line 65545
    aget v4, v3, v1

    .line 65546
    .line 65547
    const/high16 v5, -0x40800000    # -1.0f

    .line 65548
    .line 65549
    mul-float v4, v4, v5

    .line 65550
    .line 65551
    aput v4, v3, v1

    .line 65552
    .line 65553
    iget-object v3, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 65554
    .line 65555
    aget v1, v3, v1

    .line 65556
    .line 65557
    const/4 v3, -0x1

    .line 65558
    if-ne v1, v3, :cond_0

    .line 65559
    .line 65560
    goto :goto_1

    .line 65561
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    :goto_1
    return-void
.end method

.method public j()V
    .locals 5

    .line 262144
    iget v0, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 262145
    .line 262146
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 262147
    .line 262148
    const-string v2, "{ "

    .line 262149
    .line 262150
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    :goto_0
    if-ge v1, v0, :cond_1

    .line 262155
    .line 262156
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/solver/e;->d(I)Landroidx/constraintlayout/solver/SolverVariable;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    if-nez v2, :cond_0

    .line 262161
    .line 262162
    goto :goto_1

    .line 262163
    :cond_0
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 262164
    .line 262165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v2, " = "

    .line 262174
    .line 262175
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/solver/e;->k(I)F

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v2, " "

    .line 262186
    .line 262187
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 262201
    .line 262202
    const-string v1, " }"

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method

.method public k(I)F
    .locals 4

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 19070977
    .line 19070978
    iget v1, p0, Landroidx/constraintlayout/solver/e;->k:I

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19070982
    .line 19070983
    if-ne v2, p1, :cond_0

    .line 19070984
    .line 19070985
    iget-object p1, p0, Landroidx/constraintlayout/solver/e;->g:[F

    .line 19070986
    .line 19070987
    aget p1, p1, v1

    .line 19070988
    .line 19070989
    return p1

    .line 19070990
    :cond_0
    iget-object v3, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 19070991
    .line 19070992
    aget v1, v3, v1

    .line 19070993
    .line 19070994
    const/4 v3, -0x1

    .line 19070995
    if-ne v1, v3, :cond_1

    .line 19070996
    .line 19070997
    goto :goto_1

    .line 19070998
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 19071002
    return p1
.end method

.method public l(Landroidx/constraintlayout/solver/b;Z)F
    .locals 7

    .line 33685504
    iget-object v0, p1, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/e;->i(Landroidx/constraintlayout/solver/SolverVariable;)F

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    iget-object v1, p1, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685511
    .line 33685512
    invoke-virtual {p0, v1, p2}, Landroidx/constraintlayout/solver/e;->b(Landroidx/constraintlayout/solver/SolverVariable;Z)F

    .line 33685513
    .line 33685514
    .line 33685515
    iget-object p1, p1, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 33685516
    .line 33685517
    check-cast p1, Landroidx/constraintlayout/solver/e;

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/e;->getCurrentSize()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v1

    .line 33685523
    const/4 v2, 0x0

    .line 33685524
    const/4 v3, 0x0

    .line 33685525
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33685526
    .line 33685527
    iget-object v4, p1, Landroidx/constraintlayout/solver/e;->f:[I

    .line 33685528
    .line 33685529
    aget v5, v4, v3

    .line 33685530
    .line 33685531
    const/4 v6, -0x1

    .line 33685532
    if-eq v5, v6, :cond_0

    .line 33685533
    .line 33685534
    iget-object v5, p1, Landroidx/constraintlayout/solver/e;->g:[F

    .line 33685535
    .line 33685536
    aget v5, v5, v3

    .line 33685537
    .line 33685538
    iget-object v6, p0, Landroidx/constraintlayout/solver/e;->m:Lp1/a;

    .line 33685539
    .line 33685540
    iget-object v6, v6, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685541
    .line 33685542
    aget v4, v4, v3

    .line 33685543
    .line 33685544
    aget-object v4, v6, v4

    .line 33685545
    .line 33685546
    mul-float v5, v5, v0

    .line 33685547
    .line 33685548
    invoke-virtual {p0, v4, v5, p2}, Landroidx/constraintlayout/solver/e;->f(Landroidx/constraintlayout/solver/SolverVariable;FZ)V

    .line 33685549
    .line 33685550
    .line 33685551
    add-int/lit8 v2, v2, 0x1

    .line 33685552
    .line 33685553
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33685554
    .line 33685555
    goto :goto_0

    .line 33685556
    :cond_1
    return v0
.end method

.method public final m(Landroidx/constraintlayout/solver/SolverVariable;I)V
    .locals 3

    .line 33685504
    iget p1, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 33685505
    .line 33685506
    iget v0, p0, Landroidx/constraintlayout/solver/e;->c:I

    .line 33685507
    .line 33685508
    rem-int/2addr p1, v0

    .line 33685509
    iget-object v0, p0, Landroidx/constraintlayout/solver/e;->d:[I

    .line 33685510
    .line 33685511
    aget v1, v0, p1

    .line 33685512
    .line 33685513
    const/4 v2, -0x1

    .line 33685514
    if-ne v1, v2, :cond_0

    .line 33685515
    .line 33685516
    aput p2, v0, p1

    .line 33685517
    .line 33685518
    goto :goto_1

    .line 33685519
    :cond_0
    :goto_0
    iget-object p1, p0, Landroidx/constraintlayout/solver/e;->e:[I

    .line 33685520
    .line 33685521
    aget v0, p1, v1

    .line 33685522
    .line 33685523
    if-eq v0, v2, :cond_1

    .line 33685524
    .line 33685525
    aget v1, p1, v1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    aput p2, p1, v1

    .line 33685529
    .line 33685530
    :goto_1
    iget-object p1, p0, Landroidx/constraintlayout/solver/e;->e:[I

    .line 33685531
    .line 33685532
    aput v2, p1, p2

    .line 33685533
    .line 33685534
    return-void
.end method

.method public final n(ILandroidx/constraintlayout/solver/SolverVariable;F)V
    .locals 2

    .line 50528256
    iget-object v0, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 50528257
    .line 50528258
    iget v1, p2, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 50528259
    .line 50528260
    aput v1, v0, p1

    .line 50528261
    .line 50528262
    iget-object v0, p0, Landroidx/constraintlayout/solver/e;->g:[F

    .line 50528263
    .line 50528264
    aput p3, v0, p1

    .line 50528265
    .line 50528266
    iget-object p3, p0, Landroidx/constraintlayout/solver/e;->h:[I

    .line 50528267
    .line 50528268
    const/4 v0, -0x1

    .line 50528269
    aput v0, p3, p1

    .line 50528270
    .line 50528271
    iget-object p3, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 50528272
    .line 50528273
    aput v0, p3, p1

    .line 50528274
    .line 50528275
    iget-object p1, p0, Landroidx/constraintlayout/solver/e;->l:Landroidx/constraintlayout/solver/b;

    .line 50528276
    .line 50528277
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/SolverVariable;->a(Landroidx/constraintlayout/solver/b;)V

    .line 50528278
    .line 50528279
    .line 50528280
    iget p1, p2, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 50528281
    .line 50528282
    add-int/lit8 p1, p1, 0x1

    .line 50528283
    .line 50528284
    iput p1, p2, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 50528285
    .line 50528286
    iget p1, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 50528287
    .line 50528288
    add-int/lit8 p1, p1, 0x1

    .line 50528289
    .line 50528290
    iput p1, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 50528291
    .line 50528292
    return-void
.end method

.method public final o()I
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/solver/e;->b:I

    .line 65538
    .line 65539
    const/4 v2, -0x1

    .line 65540
    if-ge v0, v1, :cond_1

    .line 65541
    .line 65542
    iget-object v1, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 65543
    .line 65544
    aget v1, v1, v0

    .line 65545
    .line 65546
    if-ne v1, v2, :cond_0

    .line 65547
    .line 65548
    return v0

    .line 65549
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    return v2
.end method

.method public final p()V
    .locals 4

    .line 262144
    iget v0, p0, Landroidx/constraintlayout/solver/e;->b:I

    .line 262145
    .line 262146
    mul-int/lit8 v0, v0, 0x2

    .line 262147
    .line 262148
    iget-object v1, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 262149
    .line 262150
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    iput-object v1, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 262155
    .line 262156
    iget-object v1, p0, Landroidx/constraintlayout/solver/e;->g:[F

    .line 262157
    .line 262158
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    iput-object v1, p0, Landroidx/constraintlayout/solver/e;->g:[F

    .line 262163
    .line 262164
    iget-object v1, p0, Landroidx/constraintlayout/solver/e;->h:[I

    .line 262165
    .line 262166
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    iput-object v1, p0, Landroidx/constraintlayout/solver/e;->h:[I

    .line 262171
    .line 262172
    iget-object v1, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 262173
    .line 262174
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    iput-object v1, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 262179
    .line 262180
    iget-object v1, p0, Landroidx/constraintlayout/solver/e;->e:[I

    .line 262181
    .line 262182
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    iput-object v1, p0, Landroidx/constraintlayout/solver/e;->e:[I

    .line 262187
    .line 262188
    iget v1, p0, Landroidx/constraintlayout/solver/e;->b:I

    .line 262189
    .line 262190
    :goto_0
    if-ge v1, v0, :cond_0

    .line 262191
    .line 262192
    iget-object v2, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 262193
    .line 262194
    const/4 v3, -0x1

    .line 262195
    aput v3, v2, v1

    .line 262196
    .line 262197
    iget-object v2, p0, Landroidx/constraintlayout/solver/e;->e:[I

    .line 262198
    .line 262199
    aput v3, v2, v1

    .line 262200
    .line 262201
    add-int/lit8 v1, v1, 0x1

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_0
    iput v0, p0, Landroidx/constraintlayout/solver/e;->b:I

    .line 262205
    .line 262206
    return-void
.end method

.method public final q(ILandroidx/constraintlayout/solver/SolverVariable;F)V
    .locals 3

    .line 50528256
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/e;->o()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    invoke-virtual {p0, v0, p2, p3}, Landroidx/constraintlayout/solver/e;->n(ILandroidx/constraintlayout/solver/SolverVariable;F)V

    .line 50528261
    .line 50528262
    .line 50528263
    const/4 p3, -0x1

    .line 50528264
    if-eq p1, p3, :cond_0

    .line 50528265
    .line 50528266
    iget-object v1, p0, Landroidx/constraintlayout/solver/e;->h:[I

    .line 50528267
    .line 50528268
    aput p1, v1, v0

    .line 50528269
    .line 50528270
    iget-object v1, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 50528271
    .line 50528272
    aget v2, v1, p1

    .line 50528273
    .line 50528274
    aput v2, v1, v0

    .line 50528275
    .line 50528276
    aput v0, v1, p1

    .line 50528277
    .line 50528278
    goto :goto_0

    .line 50528279
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/solver/e;->h:[I

    .line 50528280
    .line 50528281
    aput p3, p1, v0

    .line 50528282
    .line 50528283
    iget p1, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 50528284
    .line 50528285
    if-lez p1, :cond_1

    .line 50528286
    .line 50528287
    iget-object p1, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 50528288
    .line 50528289
    iget v1, p0, Landroidx/constraintlayout/solver/e;->k:I

    .line 50528290
    .line 50528291
    aput v1, p1, v0

    .line 50528292
    .line 50528293
    iput v0, p0, Landroidx/constraintlayout/solver/e;->k:I

    .line 50528294
    .line 50528295
    goto :goto_0

    .line 50528296
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 50528297
    .line 50528298
    aput p3, p1, v0

    .line 50528299
    .line 50528300
    :goto_0
    iget-object p1, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 50528301
    .line 50528302
    aget v1, p1, v0

    .line 50528303
    .line 50528304
    if-eq v1, p3, :cond_2

    .line 50528305
    .line 50528306
    iget-object p3, p0, Landroidx/constraintlayout/solver/e;->h:[I

    .line 50528307
    .line 50528308
    aget p1, p1, v0

    .line 50528309
    .line 50528310
    aput v0, p3, p1

    .line 50528311
    .line 50528312
    :cond_2
    invoke-virtual {p0, p2, v0}, Landroidx/constraintlayout/solver/e;->m(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 50528313
    .line 50528314
    .line 50528315
    return-void
.end method

.method public final r(Landroidx/constraintlayout/solver/SolverVariable;)V
    .locals 5

    .line 17104896
    iget p1, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 17104897
    .line 17104898
    iget v0, p0, Landroidx/constraintlayout/solver/e;->c:I

    .line 17104899
    .line 17104900
    rem-int v0, p1, v0

    .line 17104901
    .line 17104902
    iget-object v1, p0, Landroidx/constraintlayout/solver/e;->d:[I

    .line 17104903
    .line 17104904
    aget v2, v1, v0

    .line 17104905
    .line 17104906
    const/4 v3, -0x1

    .line 17104907
    if-ne v2, v3, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iget-object v4, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 17104911
    .line 17104912
    aget v4, v4, v2

    .line 17104913
    .line 17104914
    if-ne v4, p1, :cond_1

    .line 17104915
    .line 17104916
    iget-object p1, p0, Landroidx/constraintlayout/solver/e;->e:[I

    .line 17104917
    .line 17104918
    aget v4, p1, v2

    .line 17104919
    .line 17104920
    aput v4, v1, v0

    .line 17104921
    .line 17104922
    aput v3, p1, v2

    .line 17104923
    .line 17104924
    goto :goto_1

    .line 17104925
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/e;->e:[I

    .line 17104926
    .line 17104927
    aget v1, v0, v2

    .line 17104928
    .line 17104929
    if-eq v1, v3, :cond_2

    .line 17104930
    .line 17104931
    iget-object v1, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 17104932
    .line 17104933
    aget v4, v0, v2

    .line 17104934
    .line 17104935
    aget v1, v1, v4

    .line 17104936
    .line 17104937
    if-eq v1, p1, :cond_2

    .line 17104938
    .line 17104939
    aget v2, v0, v2

    .line 17104940
    .line 17104941
    goto :goto_0

    .line 17104942
    :cond_2
    aget v1, v0, v2

    .line 17104943
    .line 17104944
    if-eq v1, v3, :cond_3

    .line 17104945
    .line 17104946
    iget-object v4, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 17104947
    .line 17104948
    aget v4, v4, v1

    .line 17104949
    .line 17104950
    if-ne v4, p1, :cond_3

    .line 17104951
    .line 17104952
    aget p1, v0, v1

    .line 17104953
    .line 17104954
    aput p1, v0, v2

    .line 17104955
    .line 17104956
    aput v3, v0, v1

    .line 17104957
    .line 17104958
    :cond_3
    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, " { "

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget v1, p0, Landroidx/constraintlayout/solver/e;->j:I

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    :goto_0
    if-ge v2, v1, :cond_3

    .line 262169
    .line 262170
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/solver/e;->d(I)Landroidx/constraintlayout/solver/SolverVariable;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    if-nez v3, :cond_0

    .line 262175
    .line 262176
    goto/16 :goto_3

    .line 262177
    .line 262178
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v0, " = "

    .line 262190
    .line 262191
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/solver/e;->k(I)F

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string v0, " "

    .line 262202
    .line 262203
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/solver/e;->e(Landroidx/constraintlayout/solver/SolverVariable;)I

    .line 262211
    .line 262212
    .line 262213
    move-result v3

    .line 262214
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    const-string v0, "[p: "

    .line 262223
    .line 262224
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    iget-object v4, p0, Landroidx/constraintlayout/solver/e;->h:[I

    .line 262232
    .line 262233
    aget v4, v4, v3

    .line 262234
    .line 262235
    const-string v5, "none"

    .line 262236
    .line 262237
    const/4 v6, -0x1

    .line 262238
    if-eq v4, v6, :cond_1

    .line 262239
    .line 262240
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262243
    .line 262244
    .line 262245
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    iget-object v0, p0, Landroidx/constraintlayout/solver/e;->m:Lp1/a;

    .line 262249
    .line 262250
    iget-object v0, v0, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 262251
    .line 262252
    iget-object v7, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 262253
    .line 262254
    iget-object v8, p0, Landroidx/constraintlayout/solver/e;->h:[I

    .line 262255
    .line 262256
    aget v8, v8, v3

    .line 262257
    .line 262258
    aget v7, v7, v8

    .line 262259
    .line 262260
    aget-object v0, v0, v7

    .line 262261
    .line 262262
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v0

    .line 262269
    goto :goto_1

    .line 262270
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262271
    .line 262272
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262273
    .line 262274
    .line 262275
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262276
    .line 262277
    .line 262278
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262279
    .line 262280
    .line 262281
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262282
    .line 262283
    .line 262284
    move-result-object v0

    .line 262285
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262286
    .line 262287
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262288
    .line 262289
    .line 262290
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262291
    .line 262292
    .line 262293
    const-string v0, ", n: "

    .line 262294
    .line 262295
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262296
    .line 262297
    .line 262298
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262299
    .line 262300
    .line 262301
    move-result-object v0

    .line 262302
    iget-object v4, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 262303
    .line 262304
    aget v4, v4, v3

    .line 262305
    .line 262306
    if-eq v4, v6, :cond_2

    .line 262307
    .line 262308
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262309
    .line 262310
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262311
    .line 262312
    .line 262313
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262314
    .line 262315
    .line 262316
    iget-object v0, p0, Landroidx/constraintlayout/solver/e;->m:Lp1/a;

    .line 262317
    .line 262318
    iget-object v0, v0, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 262319
    .line 262320
    iget-object v5, p0, Landroidx/constraintlayout/solver/e;->f:[I

    .line 262321
    .line 262322
    iget-object v6, p0, Landroidx/constraintlayout/solver/e;->i:[I

    .line 262323
    .line 262324
    aget v3, v6, v3

    .line 262325
    .line 262326
    aget v3, v5, v3

    .line 262327
    .line 262328
    aget-object v0, v0, v3

    .line 262329
    .line 262330
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262331
    .line 262332
    .line 262333
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262334
    .line 262335
    .line 262336
    move-result-object v0

    .line 262337
    goto :goto_2

    .line 262338
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262339
    .line 262340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262341
    .line 262342
    .line 262343
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262344
    .line 262345
    .line 262346
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262347
    .line 262348
    .line 262349
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262350
    .line 262351
    .line 262352
    move-result-object v0

    .line 262353
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262354
    .line 262355
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262356
    .line 262357
    .line 262358
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262359
    .line 262360
    .line 262361
    const-string v0, "]"

    .line 262362
    .line 262363
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262364
    .line 262365
    .line 262366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262367
    .line 262368
    .line 262369
    move-result-object v0

    .line 262370
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 262371
    .line 262372
    goto/16 :goto_0

    .line 262373
    .line 262374
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262375
    .line 262376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262377
    .line 262378
    .line 262379
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262380
    .line 262381
    .line 262382
    const-string v0, " }"

    .line 262383
    .line 262384
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262385
    .line 262386
    .line 262387
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262388
    .line 262389
    .line 262390
    move-result-object v0

    .line 262391
    return-object v0
.end method
