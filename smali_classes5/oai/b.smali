.class public final Loai/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Loai/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Loai/c;)V
    .locals 1

    .line 34209792
    const-string v0, "highlightView"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "style"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Loai/b;->a:Landroid/view/View;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Loai/b;->b:Loai/c;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public final a()Loai/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Loai/b;->b:Loai/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Landroid/graphics/Rect;
    .locals 6

    .line 786432
    const-class v0, Loai/b;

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
    const/4 v0, 0x2

    .line 786448
    new-array v0, v0, [I

    .line 786449
    .line 786450
    iget-object v1, p0, Loai/b;->a:Landroid/view/View;

    .line 786451
    .line 786452
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 786453
    .line 786454
    .line 786455
    new-instance v1, Landroid/graphics/Rect;

    .line 786456
    .line 786457
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    iget-object v2, p0, Loai/b;->a:Landroid/view/View;

    .line 786461
    .line 786462
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    iget-object v3, p0, Loai/b;->b:Loai/c;

    .line 786467
    .line 786468
    invoke-virtual {v3}, Loai/c;->d()Landroid/graphics/Rect;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v3

    .line 786472
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 786473
    .line 786474
    add-int/2addr v2, v3

    .line 786475
    iget-object v3, p0, Loai/b;->b:Loai/c;

    .line 786476
    .line 786477
    invoke-virtual {v3}, Loai/c;->d()Landroid/graphics/Rect;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 786482
    .line 786483
    add-int/2addr v2, v3

    .line 786484
    iget-object v3, p0, Loai/b;->a:Landroid/view/View;

    .line 786485
    .line 786486
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 786487
    .line 786488
    .line 786489
    move-result v3

    .line 786490
    iget-object v4, p0, Loai/b;->b:Loai/c;

    .line 786491
    .line 786492
    invoke-virtual {v4}, Loai/c;->d()Landroid/graphics/Rect;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v4

    .line 786496
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 786497
    .line 786498
    add-int/2addr v3, v4

    .line 786499
    iget-object v4, p0, Loai/b;->b:Loai/c;

    .line 786500
    .line 786501
    invoke-virtual {v4}, Loai/c;->d()Landroid/graphics/Rect;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v4

    .line 786505
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 786506
    .line 786507
    add-int/2addr v3, v4

    .line 786508
    const/4 v4, 0x0

    .line 786509
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 786510
    .line 786511
    .line 786512
    aget v2, v0, v4

    .line 786513
    .line 786514
    iget-object v3, p0, Loai/b;->b:Loai/c;

    .line 786515
    .line 786516
    invoke-virtual {v3}, Loai/c;->d()Landroid/graphics/Rect;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v3

    .line 786520
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 786521
    .line 786522
    sub-int/2addr v2, v3

    .line 786523
    aput v2, v0, v4

    .line 786524
    .line 786525
    const/4 v2, 0x1

    .line 786526
    aget v3, v0, v2

    .line 786527
    .line 786528
    iget-object v5, p0, Loai/b;->b:Loai/c;

    .line 786529
    .line 786530
    invoke-virtual {v5}, Loai/c;->d()Landroid/graphics/Rect;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v5

    .line 786534
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 786535
    .line 786536
    sub-int/2addr v3, v5

    .line 786537
    aput v3, v0, v2

    .line 786538
    .line 786539
    aget v3, v0, v2

    .line 786540
    .line 786541
    iget-object v5, p0, Loai/b;->b:Loai/c;

    .line 786542
    .line 786543
    iget v5, v5, Loai/c;->b:I

    .line 786544
    .line 786545
    add-int/2addr v3, v5

    .line 786546
    aput v3, v0, v2

    .line 786547
    .line 786548
    aget v3, v0, v4

    .line 786549
    .line 786550
    aget v0, v0, v2

    .line 786551
    .line 786552
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 786553
    .line 786554
    .line 786555
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Loai/b;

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
    instance-of v1, p1, Loai/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Loai/b;

    iget-object v1, p0, Loai/b;->a:Landroid/view/View;

    iget-object v3, p1, Loai/b;->a:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Loai/b;->b:Loai/c;

    iget-object p1, p1, Loai/b;->b:Loai/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Loai/b;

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
    iget-object v0, p0, Loai/b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Loai/b;->b:Loai/c;

    invoke-virtual {v1}, Loai/c;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Loai/b;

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

    const-string v1, "TemplateHighlight(highlightView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loai/b;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loai/b;->b:Loai/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
