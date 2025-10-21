.class public Landroidx/constraintlayout/solver/SolverVariable;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/SolverVariable$Type;
    }
.end annotation


# static fields
.field public static r:I = 0x1

.field public static s:I = 0x1

.field public static t:I = 0x1

.field public static u:I = 0x1

.field public static v:I = 0x1


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:Z

.field public h:[F

.field public i:[F

.field public j:Landroidx/constraintlayout/solver/SolverVariable$Type;

.field public k:[Landroidx/constraintlayout/solver/b;

.field public l:I

.field public m:I

.field public n:Z

.field public o:I

.field public p:F

.field public q:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroidx/constraintlayout/solver/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/SolverVariable$Type;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p2, -0x1

    .line 33685508
    iput p2, p0, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 33685509
    .line 33685510
    iput p2, p0, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 33685511
    .line 33685512
    const/4 v0, 0x0

    .line 33685513
    iput v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->e:I

    .line 33685514
    .line 33685515
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->g:Z

    .line 33685516
    .line 33685517
    const/16 v1, 0x9

    .line 33685518
    .line 33685519
    new-array v2, v1, [F

    .line 33685520
    .line 33685521
    iput-object v2, p0, Landroidx/constraintlayout/solver/SolverVariable;->h:[F

    .line 33685522
    .line 33685523
    new-array v1, v1, [F

    .line 33685524
    .line 33685525
    iput-object v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    .line 33685526
    .line 33685527
    const/16 v1, 0x10

    .line 33685528
    .line 33685529
    new-array v1, v1, [Landroidx/constraintlayout/solver/b;

    .line 33685530
    .line 33685531
    iput-object v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/b;

    .line 33685532
    .line 33685533
    iput v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    .line 33685534
    .line 33685535
    iput v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 33685536
    .line 33685537
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->n:Z

    .line 33685538
    .line 33685539
    iput p2, p0, Landroidx/constraintlayout/solver/SolverVariable;->o:I

    .line 33685540
    .line 33685541
    const/4 p2, 0x0

    .line 33685542
    iput p2, p0, Landroidx/constraintlayout/solver/SolverVariable;->p:F

    .line 33685543
    .line 33685544
    const/4 p2, 0x0

    .line 33685545
    iput-object p2, p0, Landroidx/constraintlayout/solver/SolverVariable;->q:Ljava/util/HashSet;

    .line 33685546
    .line 33685547
    iput-object p1, p0, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 33685548
    .line 33685549
    return-void
.end method

.method public static b()V
    .locals 1

    .line 65536
    sget v0, Landroidx/constraintlayout/solver/SolverVariable;->s:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    sput v0, Landroidx/constraintlayout/solver/SolverVariable;->s:I

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/solver/b;)V
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    .line 19070978
    .line 19070979
    if-ge v0, v1, :cond_1

    .line 19070980
    .line 19070981
    iget-object v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/b;

    .line 19070982
    .line 19070983
    aget-object v1, v1, v0

    .line 19070984
    .line 19070985
    if-ne v1, p1, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/b;

    .line 19070992
    .line 19070993
    array-length v2, v0

    .line 19070994
    if-lt v1, v2, :cond_2

    .line 19070995
    .line 19070996
    array-length v1, v0

    .line 19070997
    mul-int/lit8 v1, v1, 0x2

    .line 19070998
    .line 19070999
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    check-cast v0, [Landroidx/constraintlayout/solver/b;

    .line 19071004
    .line 19071005
    iput-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/b;

    .line 19071006
    .line 19071007
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/b;

    .line 19071008
    .line 19071009
    iget v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    .line 19071010
    .line 19071011
    aput-object p1, v0, v1

    .line 19071012
    .line 19071013
    add-int/lit8 v1, v1, 0x1

    .line 19071014
    .line 19071015
    iput v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    .line 19071016
    .line 19071017
    return-void
.end method

.method public final c(Landroidx/constraintlayout/solver/b;)V
    .locals 4

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19070980
    .line 19070981
    iget-object v2, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/b;

    .line 19070982
    .line 19070983
    aget-object v2, v2, v1

    .line 19070984
    .line 19070985
    if-ne v2, p1, :cond_1

    .line 19070986
    .line 19070987
    :goto_1
    add-int/lit8 p1, v0, -0x1

    .line 19070988
    .line 19070989
    if-ge v1, p1, :cond_0

    .line 19070990
    .line 19070991
    iget-object p1, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/b;

    .line 19070992
    .line 19070993
    add-int/lit8 v2, v1, 0x1

    .line 19070994
    .line 19070995
    aget-object v3, p1, v2

    .line 19070996
    .line 19070997
    aput-object v3, p1, v1

    .line 19070998
    .line 19070999
    move v1, v2

    .line 19071000
    goto :goto_1

    .line 19071001
    :cond_0
    iget p1, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    .line 19071002
    .line 19071003
    add-int/lit8 p1, p1, -0x1

    .line 19071004
    .line 19071005
    iput p1, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    .line 19071006
    .line 19071007
    return-void

    .line 19071008
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_2
    return-void
.end method

.method public d()V
    .locals 6

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->b:Ljava/lang/String;

    .line 65538
    .line 65539
    sget-object v1, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNKNOWN:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 65540
    .line 65541
    iput-object v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    iput v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->e:I

    .line 65545
    .line 65546
    const/4 v2, -0x1

    .line 65547
    iput v2, p0, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 65548
    .line 65549
    iput v2, p0, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    iput v3, p0, Landroidx/constraintlayout/solver/SolverVariable;->f:F

    .line 65553
    .line 65554
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->g:Z

    .line 65555
    .line 65556
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->n:Z

    .line 65557
    .line 65558
    iput v2, p0, Landroidx/constraintlayout/solver/SolverVariable;->o:I

    .line 65559
    .line 65560
    iput v3, p0, Landroidx/constraintlayout/solver/SolverVariable;->p:F

    .line 65561
    .line 65562
    iget v2, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    .line 65563
    .line 65564
    const/4 v4, 0x0

    .line 65565
    :goto_0
    if-ge v4, v2, :cond_0

    .line 65566
    .line 65567
    iget-object v5, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/b;

    .line 65568
    .line 65569
    aput-object v0, v5, v4

    .line 65570
    .line 65571
    add-int/lit8 v4, v4, 0x1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_0
    iput v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    .line 65575
    .line 65576
    iput v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 65577
    .line 65578
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->a:Z

    .line 65579
    .line 65580
    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    .line 65581
    .line 65582
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method

.method public e(Landroidx/constraintlayout/solver/c;F)V
    .locals 3

    .line 33685504
    iput p2, p0, Landroidx/constraintlayout/solver/SolverVariable;->f:F

    .line 33685505
    .line 33685506
    const/4 p2, 0x1

    .line 33685507
    iput-boolean p2, p0, Landroidx/constraintlayout/solver/SolverVariable;->g:Z

    .line 33685508
    .line 33685509
    const/4 p2, 0x0

    .line 33685510
    iput-boolean p2, p0, Landroidx/constraintlayout/solver/SolverVariable;->n:Z

    .line 33685511
    .line 33685512
    const/4 v0, -0x1

    .line 33685513
    iput v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->o:I

    .line 33685514
    .line 33685515
    const/4 v1, 0x0

    .line 33685516
    iput v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->p:F

    .line 33685517
    .line 33685518
    iget v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    .line 33685519
    .line 33685520
    iput v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 33685521
    .line 33685522
    const/4 v0, 0x0

    .line 33685523
    :goto_0
    if-ge v0, v1, :cond_0

    .line 33685524
    .line 33685525
    iget-object v2, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/b;

    .line 33685526
    .line 33685527
    aget-object v2, v2, v0

    .line 33685528
    .line 33685529
    invoke-virtual {v2, p1, p0, p2}, Landroidx/constraintlayout/solver/b;->d(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/SolverVariable;Z)V

    .line 33685530
    .line 33685531
    .line 33685532
    add-int/lit8 v0, v0, 0x1

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_0
    iput p2, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    .line 33685536
    .line 33685537
    return-void
.end method

.method public f(Landroidx/constraintlayout/solver/SolverVariable$Type;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 34340865
    .line 34340866
    return-void
.end method

.method public final g(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/b;)V
    .locals 4

    .line 35520512
    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const/4 v2, 0x0

    .line 35520516
    :goto_0
    if-ge v2, v0, :cond_0

    .line 35520517
    .line 35520518
    iget-object v3, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/b;

    .line 35520519
    .line 35520520
    aget-object v3, v3, v2

    .line 35520521
    .line 35520522
    invoke-virtual {v3, p1, p2, v1}, Landroidx/constraintlayout/solver/b;->c(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/b;Z)V

    .line 35520523
    .line 35520524
    .line 35520525
    add-int/lit8 v2, v2, 0x1

    .line 35520526
    .line 35520527
    goto :goto_0

    .line 35520528
    :cond_0
    iput v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    .line 35520529
    .line 35520530
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65543
    .line 65544
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->b:Ljava/lang/String;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    iget v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    :goto_0
    return-object v0
.end method
