.class public Lg1/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Lg1/r;->a:I

    .line 65541
    .line 65542
    iput v0, p0, Lg1/r;->b:I

    .line 65543
    .line 65544
    const/high16 v1, -0x80000000

    .line 65545
    .line 65546
    iput v1, p0, Lg1/r;->c:I

    .line 65547
    .line 65548
    iput v1, p0, Lg1/r;->d:I

    .line 65549
    .line 65550
    iput v0, p0, Lg1/r;->e:I

    .line 65551
    .line 65552
    iput v0, p0, Lg1/r;->f:I

    .line 65553
    .line 65554
    iput-boolean v0, p0, Lg1/r;->g:Z

    .line 65555
    .line 65556
    iput-boolean v0, p0, Lg1/r;->h:Z

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lg1/r;->g:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Lg1/r;->a:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget v0, p0, Lg1/r;->b:I

    .line 65544
    .line 65545
    :goto_0
    return v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lg1/r;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lg1/r;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lg1/r;->g:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Lg1/r;->b:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget v0, p0, Lg1/r;->a:I

    .line 65544
    .line 65545
    :goto_0
    return v0
.end method

.method public e(II)V
    .locals 1

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    iput-boolean v0, p0, Lg1/r;->h:Z

    .line 35520514
    .line 35520515
    const/high16 v0, -0x80000000

    .line 35520516
    .line 35520517
    if-eq p1, v0, :cond_0

    .line 35520518
    .line 35520519
    iput p1, p0, Lg1/r;->e:I

    .line 35520520
    .line 35520521
    iput p1, p0, Lg1/r;->a:I

    .line 35520522
    .line 35520523
    :cond_0
    if-eq p2, v0, :cond_1

    .line 35520524
    .line 35520525
    iput p2, p0, Lg1/r;->f:I

    .line 35520526
    .line 35520527
    iput p2, p0, Lg1/r;->b:I

    .line 35520528
    .line 35520529
    :cond_1
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 21889024
    iget-boolean v0, p0, Lg1/r;->g:Z

    .line 21889025
    .line 21889026
    if-ne p1, v0, :cond_0

    .line 21889027
    .line 21889028
    return-void

    .line 21889029
    :cond_0
    iput-boolean p1, p0, Lg1/r;->g:Z

    .line 21889030
    .line 21889031
    iget-boolean v0, p0, Lg1/r;->h:Z

    .line 21889032
    .line 21889033
    if-eqz v0, :cond_6

    .line 21889034
    .line 21889035
    const/high16 v0, -0x80000000

    .line 21889036
    .line 21889037
    if-eqz p1, :cond_3

    .line 21889038
    .line 21889039
    iget p1, p0, Lg1/r;->d:I

    .line 21889040
    .line 21889041
    if-eq p1, v0, :cond_1

    .line 21889042
    .line 21889043
    goto :goto_0

    .line 21889044
    :cond_1
    iget p1, p0, Lg1/r;->e:I

    .line 21889045
    .line 21889046
    :goto_0
    iput p1, p0, Lg1/r;->a:I

    .line 21889047
    .line 21889048
    iget p1, p0, Lg1/r;->c:I

    .line 21889049
    .line 21889050
    if-eq p1, v0, :cond_2

    .line 21889051
    .line 21889052
    goto :goto_1

    .line 21889053
    :cond_2
    iget p1, p0, Lg1/r;->f:I

    .line 21889054
    .line 21889055
    :goto_1
    iput p1, p0, Lg1/r;->b:I

    .line 21889056
    .line 21889057
    goto :goto_4

    .line 21889058
    :cond_3
    iget p1, p0, Lg1/r;->c:I

    .line 21889059
    .line 21889060
    if-eq p1, v0, :cond_4

    .line 21889061
    .line 21889062
    goto :goto_2

    .line 21889063
    :cond_4
    iget p1, p0, Lg1/r;->e:I

    .line 21889064
    .line 21889065
    :goto_2
    iput p1, p0, Lg1/r;->a:I

    .line 21889066
    .line 21889067
    iget p1, p0, Lg1/r;->d:I

    .line 21889068
    .line 21889069
    if-eq p1, v0, :cond_5

    .line 21889070
    .line 21889071
    goto :goto_3

    .line 21889072
    :cond_5
    iget p1, p0, Lg1/r;->f:I

    .line 21889073
    .line 21889074
    :goto_3
    iput p1, p0, Lg1/r;->b:I

    .line 21889075
    .line 21889076
    goto :goto_4

    .line 21889077
    :cond_6
    iget p1, p0, Lg1/r;->e:I

    .line 21889078
    .line 21889079
    iput p1, p0, Lg1/r;->a:I

    .line 21889080
    .line 21889081
    iget p1, p0, Lg1/r;->f:I

    .line 21889082
    .line 21889083
    iput p1, p0, Lg1/r;->b:I

    .line 21889084
    .line 21889085
    :goto_4
    return-void
.end method

.method public g(II)V
    .locals 2

    .line 38600704
    iput p1, p0, Lg1/r;->c:I

    .line 38600705
    .line 38600706
    iput p2, p0, Lg1/r;->d:I

    .line 38600707
    .line 38600708
    const/4 v0, 0x1

    .line 38600709
    iput-boolean v0, p0, Lg1/r;->h:Z

    .line 38600710
    .line 38600711
    iget-boolean v0, p0, Lg1/r;->g:Z

    .line 38600712
    .line 38600713
    const/high16 v1, -0x80000000

    .line 38600714
    .line 38600715
    if-eqz v0, :cond_1

    .line 38600716
    .line 38600717
    if-eq p2, v1, :cond_0

    .line 38600718
    .line 38600719
    iput p2, p0, Lg1/r;->a:I

    .line 38600720
    .line 38600721
    :cond_0
    if-eq p1, v1, :cond_3

    .line 38600722
    .line 38600723
    iput p1, p0, Lg1/r;->b:I

    .line 38600724
    .line 38600725
    goto :goto_0

    .line 38600726
    :cond_1
    if-eq p1, v1, :cond_2

    .line 38600727
    .line 38600728
    iput p1, p0, Lg1/r;->a:I

    .line 38600729
    .line 38600730
    :cond_2
    if-eq p2, v1, :cond_3

    .line 38600731
    .line 38600732
    iput p2, p0, Lg1/r;->b:I

    .line 38600733
    .line 38600734
    :cond_3
    :goto_0
    return-void
.end method
