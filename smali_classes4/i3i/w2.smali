.class public Li3i/w2;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "kSourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(FFFFII)V
    .locals 0

    .line 102170624
    iput p1, p0, Li3i/w2;->a:F

    .line 102170625
    .line 102170626
    iput p2, p0, Li3i/w2;->b:F

    .line 102170627
    .line 102170628
    iput p3, p0, Li3i/w2;->c:F

    .line 102170629
    .line 102170630
    iput p4, p0, Li3i/w2;->d:F

    .line 102170631
    .line 102170632
    iput p5, p0, Li3i/w2;->e:I

    .line 102170633
    .line 102170634
    iput p6, p0, Li3i/w2;->f:I

    .line 102170635
    .line 102170636
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    .line 102170637
    .line 102170638
    .line 102170639
    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 9

    .line 33685504
    const-class v0, Li3i/w2;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroid/graphics/Shader;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 33685520
    .line 33685521
    int-to-float p1, p1

    .line 33685522
    iget v1, p0, Li3i/w2;->a:F

    .line 33685523
    .line 33685524
    mul-float v2, p1, v1

    .line 33685525
    .line 33685526
    int-to-float p2, p2

    .line 33685527
    iget v1, p0, Li3i/w2;->b:F

    .line 33685528
    .line 33685529
    mul-float v3, p2, v1

    .line 33685530
    .line 33685531
    iget v1, p0, Li3i/w2;->c:F

    .line 33685532
    .line 33685533
    mul-float v4, p1, v1

    .line 33685534
    .line 33685535
    iget p1, p0, Li3i/w2;->d:F

    .line 33685536
    .line 33685537
    mul-float v5, p2, p1

    .line 33685538
    .line 33685539
    const/4 p1, 0x2

    .line 33685540
    new-array v6, p1, [I

    .line 33685541
    .line 33685542
    const/4 p1, 0x0

    .line 33685543
    iget p2, p0, Li3i/w2;->e:I

    .line 33685544
    .line 33685545
    aput p2, v6, p1

    .line 33685546
    .line 33685547
    const/4 p1, 0x1

    .line 33685548
    iget p2, p0, Li3i/w2;->f:I

    .line 33685549
    .line 33685550
    aput p2, v6, p1

    .line 33685551
    .line 33685552
    const/4 v7, 0x0

    .line 33685553
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 33685554
    .line 33685555
    move-object v1, v0

    .line 33685556
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-object v0
.end method
