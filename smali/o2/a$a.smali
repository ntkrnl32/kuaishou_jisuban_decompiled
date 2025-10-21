.class public Lo2/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:J

.field public j:F

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-wide/high16 v0, -0x8000000000000000L

    .line 65540
    .line 65541
    iput-wide v0, p0, Lo2/a$a;->e:J

    .line 65542
    .line 65543
    const-wide/16 v0, -0x1

    .line 65544
    .line 65545
    iput-wide v0, p0, Lo2/a$a;->i:J

    .line 65546
    .line 65547
    const-wide/16 v0, 0x0

    .line 65548
    .line 65549
    iput-wide v0, p0, Lo2/a$a;->f:J

    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    iput v0, p0, Lo2/a$a;->g:I

    .line 65553
    .line 65554
    iput v0, p0, Lo2/a$a;->h:I

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    iget-wide v0, p0, Lo2/a$a;->f:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v0

    .line 65548
    invoke-virtual {p0, v0, v1}, Lo2/a$a;->e(J)F

    .line 65549
    .line 65550
    .line 65551
    move-result v2

    .line 65552
    invoke-virtual {p0, v2}, Lo2/a$a;->g(F)F

    .line 65553
    .line 65554
    .line 65555
    move-result v2

    .line 65556
    iget-wide v3, p0, Lo2/a$a;->f:J

    .line 65557
    .line 65558
    sub-long v3, v0, v3

    .line 65559
    .line 65560
    iput-wide v0, p0, Lo2/a$a;->f:J

    .line 65561
    .line 65562
    long-to-float v0, v3

    .line 65563
    mul-float v0, v0, v2

    .line 65564
    .line 65565
    iget v1, p0, Lo2/a$a;->c:F

    .line 65566
    .line 65567
    mul-float v1, v1, v0

    .line 65568
    .line 65569
    float-to-int v1, v1

    .line 65570
    iput v1, p0, Lo2/a$a;->g:I

    .line 65571
    .line 65572
    iget v1, p0, Lo2/a$a;->d:F

    .line 65573
    .line 65574
    mul-float v0, v0, v1

    .line 65575
    .line 65576
    float-to-int v0, v0

    .line 65577
    iput v0, p0, Lo2/a$a;->h:I

    .line 65578
    .line 65579
    return-void

    .line 65580
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65581
    .line 65582
    const-string v1, "Cannot compute scroll delta before calling start()"

    .line 65583
    .line 65584
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    throw v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lo2/a$a;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lo2/a$a;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public d()I
    .locals 2

    .line 65536
    iget v0, p0, Lo2/a$a;->c:F

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    div-float/2addr v0, v1

    .line 65543
    float-to-int v0, v0

    .line 65544
    return v0
.end method

.method public final e(J)F
    .locals 9

    .line 21626880
    iget-wide v0, p0, Lo2/a$a;->e:J

    .line 21626881
    .line 21626882
    const/4 v2, 0x0

    .line 21626883
    cmp-long v3, p1, v0

    .line 21626884
    .line 21626885
    if-gez v3, :cond_0

    .line 21626886
    .line 21626887
    return v2

    .line 21626888
    :cond_0
    iget-wide v3, p0, Lo2/a$a;->i:J

    .line 21626889
    .line 21626890
    const-wide/16 v5, 0x0

    .line 21626891
    .line 21626892
    const/high16 v7, 0x3f800000    # 1.0f

    .line 21626893
    .line 21626894
    cmp-long v8, v3, v5

    .line 21626895
    .line 21626896
    if-ltz v8, :cond_2

    .line 21626897
    .line 21626898
    cmp-long v5, p1, v3

    .line 21626899
    .line 21626900
    if-gez v5, :cond_1

    .line 21626901
    .line 21626902
    goto :goto_0

    .line 21626903
    :cond_1
    sub-long/2addr p1, v3

    .line 21626904
    iget v0, p0, Lo2/a$a;->j:F

    .line 21626905
    .line 21626906
    sub-float v1, v7, v0

    .line 21626907
    .line 21626908
    long-to-float p1, p1

    .line 21626909
    iget p2, p0, Lo2/a$a;->k:I

    .line 21626910
    .line 21626911
    int-to-float p2, p2

    .line 21626912
    div-float/2addr p1, p2

    .line 21626913
    invoke-static {p1, v2, v7}, Lo2/a;->e(FFF)F

    .line 21626914
    .line 21626915
    .line 21626916
    move-result p1

    .line 21626917
    mul-float v0, v0, p1

    .line 21626918
    .line 21626919
    add-float/2addr v1, v0

    .line 21626920
    return v1

    .line 21626921
    :cond_2
    :goto_0
    sub-long/2addr p1, v0

    .line 21626922
    const/high16 v0, 0x3f000000    # 0.5f

    .line 21626923
    .line 21626924
    long-to-float p1, p1

    .line 21626925
    iget p2, p0, Lo2/a$a;->a:I

    .line 21626926
    .line 21626927
    int-to-float p2, p2

    .line 21626928
    div-float/2addr p1, p2

    .line 21626929
    invoke-static {p1, v2, v7}, Lo2/a;->e(FFF)F

    .line 21626930
    .line 21626931
    .line 21626932
    move-result p1

    .line 21626933
    mul-float p1, p1, v0

    .line 21626934
    .line 21626935
    return p1
.end method

.method public f()I
    .locals 2

    .line 65536
    iget v0, p0, Lo2/a$a;->d:F

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    div-float/2addr v0, v1

    .line 65543
    float-to-int v0, v0

    .line 65544
    return v0
.end method

.method public final g(F)F
    .locals 2

    const/high16 v0, -0x3f800000    # -4.0f

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float p1, p1, v1

    add-float/2addr v0, p1

    return v0
.end method

.method public h()Z
    .locals 6

    .line 65536
    iget-wide v0, p0, Lo2/a$a;->i:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-lez v4, :cond_0

    .line 65543
    .line 65544
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v0

    .line 65548
    iget-wide v2, p0, Lo2/a$a;->i:J

    .line 65549
    .line 65550
    iget v4, p0, Lo2/a$a;->k:I

    .line 65551
    .line 65552
    int-to-long v4, v4

    .line 65553
    add-long/2addr v2, v4

    .line 65554
    cmp-long v4, v0, v2

    .line 65555
    .line 65556
    if-lez v4, :cond_0

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return v0
.end method

.method public i()V
    .locals 5

    .line 65536
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    iget-wide v2, p0, Lo2/a$a;->e:J

    .line 65541
    .line 65542
    sub-long v2, v0, v2

    .line 65543
    .line 65544
    long-to-int v3, v2

    .line 65545
    iget v2, p0, Lo2/a$a;->b:I

    .line 65546
    .line 65547
    const/4 v4, 0x0

    .line 65548
    invoke-static {v3, v4, v2}, Lo2/a;->f(III)I

    .line 65549
    .line 65550
    .line 65551
    move-result v2

    .line 65552
    iput v2, p0, Lo2/a$a;->k:I

    .line 65553
    .line 65554
    invoke-virtual {p0, v0, v1}, Lo2/a$a;->e(J)F

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    iput v2, p0, Lo2/a$a;->j:F

    .line 65559
    .line 65560
    iput-wide v0, p0, Lo2/a$a;->i:J

    .line 65561
    .line 65562
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lo2/a$a;->b:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lo2/a$a;->a:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public l(FF)V
    .locals 0

    .line 34340864
    iput p1, p0, Lo2/a$a;->c:F

    .line 34340865
    .line 34340866
    iput p2, p0, Lo2/a$a;->d:F

    .line 34340867
    .line 34340868
    return-void
.end method

.method public m()V
    .locals 4

    .line 65536
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    iput-wide v0, p0, Lo2/a$a;->e:J

    .line 65541
    .line 65542
    const-wide/16 v2, -0x1

    .line 65543
    .line 65544
    iput-wide v2, p0, Lo2/a$a;->i:J

    .line 65545
    .line 65546
    iput-wide v0, p0, Lo2/a$a;->f:J

    .line 65547
    .line 65548
    const/high16 v0, 0x3f000000    # 0.5f

    .line 65549
    .line 65550
    iput v0, p0, Lo2/a$a;->j:F

    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput v0, p0, Lo2/a$a;->g:I

    .line 65554
    .line 65555
    iput v0, p0, Lo2/a$a;->h:I

    .line 65556
    .line 65557
    return-void
.end method
