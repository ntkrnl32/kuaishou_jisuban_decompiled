.class public Lku9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Landroid/graphics/PointF;

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:Z

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lku9/a;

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
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lku9/a;->a:I

    .line 65552
    .line 65553
    new-instance v1, Landroid/graphics/PointF;

    .line 65554
    .line 65555
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v1, p0, Lku9/a;->b:Landroid/graphics/PointF;

    .line 65559
    .line 65560
    iput v0, p0, Lku9/a;->e:I

    .line 65561
    .line 65562
    iput v0, p0, Lku9/a;->f:I

    .line 65563
    .line 65564
    iput v0, p0, Lku9/a;->h:I

    .line 65565
    .line 65566
    const v1, 0x3f99999a    # 1.2f

    .line 65567
    .line 65568
    .line 65569
    iput v1, p0, Lku9/a;->i:F

    .line 65570
    .line 65571
    const v1, 0x3fd9999a    # 1.7f

    .line 65572
    .line 65573
    .line 65574
    iput v1, p0, Lku9/a;->j:F

    .line 65575
    .line 65576
    iput-boolean v0, p0, Lku9/a;->k:Z

    .line 65577
    .line 65578
    const/4 v1, -0x1

    .line 65579
    iput v1, p0, Lku9/a;->l:I

    .line 65580
    .line 65581
    iput v0, p0, Lku9/a;->m:I

    .line 65582
    .line 65583
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lku9/a;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lku9/a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lku9/a;->l:I

    .line 65537
    .line 65538
    if-ltz v0, :cond_0

    .line 65539
    .line 65540
    goto :goto_0

    .line 65541
    :cond_0
    iget v0, p0, Lku9/a;->g:I

    .line 65542
    .line 65543
    :goto_0
    return v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lku9/a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget v0, p0, Lku9/a;->e:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 2

    .line 65536
    iget v0, p0, Lku9/a;->e:I

    .line 65537
    .line 65538
    iget v1, p0, Lku9/a;->h:I

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget v0, p0, Lku9/a;->e:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 2

    .line 65536
    const-class v0, Lku9/a;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lku9/a;->e:I

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lku9/a;->c()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-le v0, v1, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lku9/a;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public j(FF)V
    .locals 2

    .line 33947648
    const-class v0, Lku9/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x1

    .line 33947660
    iput-boolean v0, p0, Lku9/a;->k:Z

    .line 33947661
    .line 33947662
    iget v0, p0, Lku9/a;->e:I

    .line 33947663
    .line 33947664
    iput v0, p0, Lku9/a;->h:I

    .line 33947665
    .line 33947666
    iget-object v0, p0, Lku9/a;->b:Landroid/graphics/PointF;

    .line 33947667
    .line 33947668
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public k(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lku9/a;->j:F

    .line 18612225
    .line 18612226
    return-void
.end method
