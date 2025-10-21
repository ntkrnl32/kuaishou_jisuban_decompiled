.class public Lydj/b;
.super Leh/a;
.source "kSourceFile"


# instance fields
.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lydj/b;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p1, p0, Lydj/b;->c:I

    .line 33751055
    .line 33751056
    iput p2, p0, Lydj/b;->d:I

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lng/d;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lydj/b;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Lcom/facebook/common/references/a;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v0

    .line 34537491
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v1

    .line 34537495
    iget v2, p0, Lydj/b;->d:I

    .line 34537496
    .line 34537497
    mul-int v3, v0, v2

    .line 34537498
    .line 34537499
    iget v4, p0, Lydj/b;->c:I

    .line 34537500
    .line 34537501
    mul-int v5, v4, v1

    .line 34537502
    .line 34537503
    const/4 v6, 0x0

    .line 34537504
    if-gt v3, v5, :cond_1

    .line 34537505
    .line 34537506
    const/4 v3, 0x1

    .line 34537507
    goto :goto_0

    .line 34537508
    :cond_1
    const/4 v3, 0x0

    .line 34537509
    :goto_0
    if-eqz v3, :cond_2

    .line 34537510
    .line 34537511
    int-to-float v5, v4

    .line 34537512
    int-to-float v7, v0

    .line 34537513
    goto :goto_1

    .line 34537514
    :cond_2
    int-to-float v5, v2

    .line 34537515
    int-to-float v7, v1

    .line 34537516
    :goto_1
    div-float/2addr v5, v7

    .line 34537517
    const/high16 v7, 0x3f000000    # 0.5f

    .line 34537518
    .line 34537519
    if-eqz v3, :cond_3

    .line 34537520
    .line 34537521
    int-to-float v3, v1

    .line 34537522
    mul-float v3, v3, v5

    .line 34537523
    .line 34537524
    int-to-float v2, v2

    .line 34537525
    sub-float v2, v3, v2

    .line 34537526
    .line 34537527
    mul-float v2, v2, v7

    .line 34537528
    .line 34537529
    div-float/2addr v2, v5

    .line 34537530
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 34537531
    .line 34537532
    .line 34537533
    move-result v2

    .line 34537534
    iget v4, p0, Lydj/b;->d:I

    .line 34537535
    .line 34537536
    int-to-float v4, v4

    .line 34537537
    sub-float/2addr v3, v4

    .line 34537538
    div-float/2addr v3, v5

    .line 34537539
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v3

    .line 34537543
    move v10, v2

    .line 34537544
    const/4 v9, 0x0

    .line 34537545
    goto :goto_2

    .line 34537546
    :cond_3
    int-to-float v2, v0

    .line 34537547
    mul-float v2, v2, v5

    .line 34537548
    .line 34537549
    int-to-float v3, v4

    .line 34537550
    sub-float v3, v2, v3

    .line 34537551
    .line 34537552
    mul-float v3, v3, v7

    .line 34537553
    .line 34537554
    div-float/2addr v3, v5

    .line 34537555
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 34537556
    .line 34537557
    .line 34537558
    move-result v3

    .line 34537559
    iget v4, p0, Lydj/b;->c:I

    .line 34537560
    .line 34537561
    int-to-float v4, v4

    .line 34537562
    sub-float/2addr v2, v4

    .line 34537563
    div-float/2addr v2, v5

    .line 34537564
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 34537565
    .line 34537566
    .line 34537567
    move-result v2

    .line 34537568
    move v6, v2

    .line 34537569
    move v9, v3

    .line 34537570
    const/4 v3, 0x0

    .line 34537571
    const/4 v10, 0x0

    .line 34537572
    :goto_2
    sub-int v11, v0, v6

    .line 34537573
    .line 34537574
    sub-int v12, v1, v3

    .line 34537575
    .line 34537576
    move-object v7, p2

    .line 34537577
    move-object v8, p1

    .line 34537578
    invoke-virtual/range {v7 .. v12}, Lng/d;->f(Landroid/graphics/Bitmap;IIII)Lcom/facebook/common/references/a;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object p1

    .line 34537582
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 34537583
    .line 34537584
    .line 34537585
    move-result-object p1

    .line 34537586
    return-object p1
.end method
