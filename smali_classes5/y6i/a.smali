.class public final Ly6i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ly6i/b;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ly6i/b;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ly6i/b;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 68091904
    const-string v0, "highlightViews"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "style"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091915
    .line 68091916
    .line 68091917
    iput-object p1, p0, Ly6i/a;->a:Ljava/util/List;

    .line 68091918
    .line 68091919
    iput-object p2, p0, Ly6i/a;->b:Ly6i/b;

    .line 68091920
    .line 68091921
    iput-object p3, p0, Ly6i/a;->c:Ljava/lang/String;

    .line 68091922
    .line 68091923
    iput p4, p0, Ly6i/a;->d:I

    .line 68091924
    .line 68091925
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly6i/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ly6i/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 8

    .line 786432
    const-class v0, Ly6i/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/graphics/Rect;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Ly6i/a;->a:Ljava/util/List;

    .line 786448
    .line 786449
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    const/4 v0, 0x0

    .line 786456
    return-object v0

    .line 786457
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 786458
    .line 786459
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    iget-object v1, p0, Ly6i/a;->a:Ljava/util/List;

    .line 786463
    .line 786464
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v2

    .line 786472
    if-eqz v2, :cond_2

    .line 786473
    .line 786474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    check-cast v2, Landroid/view/View;

    .line 786479
    .line 786480
    const/4 v3, 0x2

    .line 786481
    new-array v3, v3, [I

    .line 786482
    .line 786483
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 786484
    .line 786485
    .line 786486
    new-instance v4, Landroid/graphics/Rect;

    .line 786487
    .line 786488
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 786492
    .line 786493
    .line 786494
    move-result v5

    .line 786495
    iget-object v6, p0, Ly6i/a;->b:Ly6i/b;

    .line 786496
    .line 786497
    invoke-virtual {v6}, Ly6i/b;->a()Landroid/graphics/Rect;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v6

    .line 786501
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 786502
    .line 786503
    add-int/2addr v5, v6

    .line 786504
    iget-object v6, p0, Ly6i/a;->b:Ly6i/b;

    .line 786505
    .line 786506
    invoke-virtual {v6}, Ly6i/b;->a()Landroid/graphics/Rect;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v6

    .line 786510
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 786511
    .line 786512
    add-int/2addr v5, v6

    .line 786513
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 786514
    .line 786515
    .line 786516
    move-result v2

    .line 786517
    iget-object v6, p0, Ly6i/a;->b:Ly6i/b;

    .line 786518
    .line 786519
    invoke-virtual {v6}, Ly6i/b;->a()Landroid/graphics/Rect;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v6

    .line 786523
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 786524
    .line 786525
    add-int/2addr v2, v6

    .line 786526
    iget-object v6, p0, Ly6i/a;->b:Ly6i/b;

    .line 786527
    .line 786528
    invoke-virtual {v6}, Ly6i/b;->a()Landroid/graphics/Rect;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v6

    .line 786532
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 786533
    .line 786534
    add-int/2addr v2, v6

    .line 786535
    const/4 v6, 0x0

    .line 786536
    invoke-virtual {v4, v6, v6, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 786537
    .line 786538
    .line 786539
    aget v2, v3, v6

    .line 786540
    .line 786541
    iget-object v5, p0, Ly6i/a;->b:Ly6i/b;

    .line 786542
    .line 786543
    invoke-virtual {v5}, Ly6i/b;->a()Landroid/graphics/Rect;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v5

    .line 786547
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 786548
    .line 786549
    sub-int/2addr v2, v5

    .line 786550
    aput v2, v3, v6

    .line 786551
    .line 786552
    const/4 v2, 0x1

    .line 786553
    aget v5, v3, v2

    .line 786554
    .line 786555
    iget-object v7, p0, Ly6i/a;->b:Ly6i/b;

    .line 786556
    .line 786557
    invoke-virtual {v7}, Ly6i/b;->a()Landroid/graphics/Rect;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v7

    .line 786561
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 786562
    .line 786563
    sub-int/2addr v5, v7

    .line 786564
    aput v5, v3, v2

    .line 786565
    .line 786566
    aget v5, v3, v6

    .line 786567
    .line 786568
    aget v2, v3, v2

    .line 786569
    .line 786570
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v0, v4}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 786574
    .line 786575
    .line 786576
    goto :goto_0

    .line 786577
    :cond_2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ly6i/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ly6i/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ly6i/a;

    iget-object v1, p0, Ly6i/a;->a:Ljava/util/List;

    iget-object v3, p1, Ly6i/a;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ly6i/a;->b:Ly6i/b;

    iget-object v3, p1, Ly6i/a;->b:Ly6i/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ly6i/a;->c:Ljava/lang/String;

    iget-object v3, p1, Ly6i/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ly6i/a;->d:I

    iget p1, p1, Ly6i/a;->d:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ly6i/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ly6i/a;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly6i/a;->b:Ly6i/b;

    invoke-virtual {v1}, Ly6i/b;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly6i/a;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ly6i/a;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ly6i/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Highlight(highlightViews="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly6i/a;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly6i/a;->b:Ly6i/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", guideText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly6i/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly6i/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
