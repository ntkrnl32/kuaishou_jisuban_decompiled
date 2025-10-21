.class public Lfs/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfs/d$a;,
        Lfs/d$b;,
        Lfs/d$c;
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfs/d$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lfs/d;->e:Ljava/util/List;

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    invoke-virtual {p0, v0, v0}, Lfs/d;->d(FF)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public a(FFFFFF)V
    .locals 4

    .line 102039552
    new-instance v0, Lfs/d$a;

    .line 102039553
    .line 102039554
    invoke-direct {v0, p1, p2, p3, p4}, Lfs/d$a;-><init>(FFFF)V

    .line 102039555
    .line 102039556
    .line 102039557
    iput p5, v0, Lfs/d$a;->f:F

    .line 102039558
    .line 102039559
    iput p6, v0, Lfs/d$a;->g:F

    .line 102039560
    .line 102039561
    iget-object v1, p0, Lfs/d;->e:Ljava/util/List;

    .line 102039562
    .line 102039563
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102039564
    .line 102039565
    .line 102039566
    add-float v0, p1, p3

    .line 102039567
    .line 102039568
    const/high16 v1, 0x3f000000    # 0.5f

    .line 102039569
    .line 102039570
    mul-float v0, v0, v1

    .line 102039571
    .line 102039572
    sub-float/2addr p3, p1

    .line 102039573
    const/high16 p1, 0x40000000    # 2.0f

    .line 102039574
    .line 102039575
    div-float/2addr p3, p1

    .line 102039576
    add-float/2addr p5, p6

    .line 102039577
    float-to-double p5, p5

    .line 102039578
    invoke-static {p5, p6}, Ljava/lang/Math;->toRadians(D)D

    .line 102039579
    .line 102039580
    .line 102039581
    move-result-wide v2

    .line 102039582
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 102039583
    .line 102039584
    .line 102039585
    move-result-wide v2

    .line 102039586
    double-to-float v2, v2

    .line 102039587
    mul-float p3, p3, v2

    .line 102039588
    .line 102039589
    add-float/2addr v0, p3

    .line 102039590
    iput v0, p0, Lfs/d;->c:F

    .line 102039591
    .line 102039592
    add-float p3, p2, p4

    .line 102039593
    .line 102039594
    mul-float p3, p3, v1

    .line 102039595
    .line 102039596
    sub-float/2addr p4, p2

    .line 102039597
    div-float/2addr p4, p1

    .line 102039598
    invoke-static {p5, p6}, Ljava/lang/Math;->toRadians(D)D

    .line 102039599
    .line 102039600
    .line 102039601
    move-result-wide p1

    .line 102039602
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 102039603
    .line 102039604
    .line 102039605
    move-result-wide p1

    .line 102039606
    double-to-float p1, p1

    .line 102039607
    mul-float p4, p4, p1

    .line 102039608
    .line 102039609
    add-float/2addr p3, p4

    .line 102039610
    iput p3, p0, Lfs/d;->d:F

    .line 102039611
    .line 102039612
    return-void
.end method

.method public b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Lfs/d;->e:Ljava/util/List;

    .line 33685505
    .line 33685506
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33685512
    .line 33685513
    iget-object v2, p0, Lfs/d;->e:Ljava/util/List;

    .line 33685514
    .line 33685515
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v2

    .line 33685519
    check-cast v2, Lfs/d$c;

    .line 33685520
    .line 33685521
    invoke-virtual {v2, p1, p2}, Lfs/d$c;->a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 33685522
    .line 33685523
    .line 33685524
    add-int/lit8 v1, v1, 0x1

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    return-void
.end method

.method public c(FF)V
    .locals 2

    .line 33685504
    new-instance v0, Lfs/d$b;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Lfs/d$b;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    iput p1, v0, Lfs/d$b;->b:F

    .line 33685510
    .line 33685511
    iput p2, v0, Lfs/d$b;->c:F

    .line 33685512
    .line 33685513
    iget-object v1, p0, Lfs/d;->e:Ljava/util/List;

    .line 33685514
    .line 33685515
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    iput p1, p0, Lfs/d;->c:F

    .line 33685519
    .line 33685520
    iput p2, p0, Lfs/d;->d:F

    .line 33685521
    .line 33685522
    return-void
.end method

.method public d(FF)V
    .locals 0

    .line 33685504
    iput p1, p0, Lfs/d;->a:F

    .line 33685505
    .line 33685506
    iput p2, p0, Lfs/d;->b:F

    .line 33685507
    .line 33685508
    iput p1, p0, Lfs/d;->c:F

    .line 33685509
    .line 33685510
    iput p2, p0, Lfs/d;->d:F

    .line 33685511
    .line 33685512
    iget-object p1, p0, Lfs/d;->e:Ljava/util/List;

    .line 33685513
    .line 33685514
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method
