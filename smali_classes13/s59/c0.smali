.class public final Ls59/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:I

.field public volatile b:F

.field public volatile c:F

.field public volatile d:F

.field public volatile e:[F

.field public volatile f:F

.field public volatile g:[F

.field public volatile h:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ls59/c0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Ls59/c0;->a:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 196608
    const-class v0, Ls59/c0;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Ls59/c0;->g:[F

    .line 196620
    .line 196621
    iget-object v1, p0, Ls59/c0;->e:[F

    .line 196622
    .line 196623
    if-eqz v0, :cond_3

    .line 196624
    .line 196625
    if-nez v1, :cond_1

    .line 196626
    .line 196627
    goto :goto_0

    .line 196628
    :cond_1
    const/4 v2, 0x0

    .line 196629
    aget v3, v0, v2

    .line 196630
    .line 196631
    const/4 v4, 0x1

    .line 196632
    aget v5, v0, v4

    .line 196633
    .line 196634
    const/4 v6, 0x2

    .line 196635
    aget v0, v0, v6

    .line 196636
    .line 196637
    aget v2, v1, v2

    .line 196638
    .line 196639
    aget v4, v1, v4

    .line 196640
    .line 196641
    aget v1, v1, v6

    .line 196642
    .line 196643
    mul-float v6, v3, v2

    .line 196644
    .line 196645
    mul-float v7, v5, v4

    .line 196646
    .line 196647
    add-float/2addr v6, v7

    .line 196648
    mul-float v7, v0, v1

    .line 196649
    .line 196650
    add-float/2addr v6, v7

    .line 196651
    mul-float v3, v3, v3

    .line 196652
    .line 196653
    mul-float v5, v5, v5

    .line 196654
    .line 196655
    add-float/2addr v3, v5

    .line 196656
    mul-float v0, v0, v0

    .line 196657
    .line 196658
    add-float/2addr v3, v0

    .line 196659
    float-to-double v7, v3

    .line 196660
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 196661
    .line 196662
    .line 196663
    move-result-wide v7

    .line 196664
    double-to-float v0, v7

    .line 196665
    mul-float v2, v2, v2

    .line 196666
    .line 196667
    mul-float v4, v4, v4

    .line 196668
    .line 196669
    add-float/2addr v2, v4

    .line 196670
    mul-float v1, v1, v1

    .line 196671
    .line 196672
    add-float/2addr v2, v1

    .line 196673
    float-to-double v1, v2

    .line 196674
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 196675
    .line 196676
    .line 196677
    move-result-wide v1

    .line 196678
    double-to-float v1, v1

    .line 196679
    const/4 v2, 0x0

    .line 196680
    cmpl-float v3, v0, v2

    .line 196681
    .line 196682
    if-lez v3, :cond_2

    .line 196683
    .line 196684
    cmpl-float v3, v1, v2

    .line 196685
    .line 196686
    if-lez v3, :cond_2

    .line 196687
    .line 196688
    mul-float v0, v0, v1

    .line 196689
    .line 196690
    div-float/2addr v6, v0

    .line 196691
    const/high16 v0, -0x40800000    # -1.0f

    .line 196692
    .line 196693
    const/high16 v1, 0x3f800000    # 1.0f

    .line 196694
    .line 196695
    invoke-static {v6, v1}, Lagk/u;->A(FF)F

    .line 196696
    .line 196697
    .line 196698
    move-result v1

    .line 196699
    invoke-static {v0, v1}, Lagk/u;->t(FF)F

    .line 196700
    .line 196701
    .line 196702
    move-result v2

    .line 196703
    :cond_2
    float-to-double v0, v2

    .line 196704
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 196705
    .line 196706
    .line 196707
    move-result-wide v0

    .line 196708
    double-to-float v0, v0

    .line 196709
    float-to-double v0, v0

    .line 196710
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 196711
    .line 196712
    .line 196713
    move-result-wide v0

    .line 196714
    double-to-float v0, v0

    .line 196715
    iput v0, p0, Ls59/c0;->f:F

    .line 196716
    .line 196717
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()F
    .locals 1

    .line 65536
    iget v0, p0, Ls59/c0;->f:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    iget v0, p0, Ls59/c0;->b:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()F
    .locals 1

    .line 65536
    iget v0, p0, Ls59/c0;->d:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()F
    .locals 1

    .line 65536
    iget v0, p0, Ls59/c0;->c:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()F
    .locals 1

    .line 65536
    iget v0, p0, Ls59/c0;->h:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final g(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ls59/c0;->a:I

    .line 18612225
    .line 18612226
    return-void
.end method
