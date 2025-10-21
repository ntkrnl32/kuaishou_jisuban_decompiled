.class public final Lvi8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lvi8/i$a;->b:Lvi8/i$a;

    .line 65537
    .line 65538
    sput-object v0, Lvi8/i;->a:Laz/c;

    .line 65539
    .line 65540
    return-void
.end method

.method public static final a(Landroid/graphics/Rect;)I
    .locals 3

    .line 17170432
    const-class v0, Lvi8/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    mul-int v0, v0, p0

    .line 17170461
    .line 17170462
    return v0
.end method

.method public static final b(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    .line 17170432
    const-class v0, Lvi8/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/graphics/Rect;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x2

    .line 17170449
    new-array v0, v0, [I

    .line 17170450
    .line 17170451
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    aget v1, v0, v1

    .line 17170456
    .line 17170457
    const/4 v2, 0x1

    .line 17170458
    aget v0, v0, v2

    .line 17170459
    .line 17170460
    new-instance v2, Landroid/graphics/Rect;

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v3

    .line 17170466
    add-int/2addr v3, v1

    .line 17170467
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p0

    .line 17170471
    add-int/2addr p0, v0

    .line 17170472
    invoke-direct {v2, v1, v0, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-object v2
.end method

.method public static final c(Landroid/view/View;)Z
    .locals 3

    .line 17170432
    const-class v0, Lvi8/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-lez v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    if-lez p0, :cond_1

    .line 17170463
    .line 17170464
    const/4 p0, 0x1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p0, 0x0

    .line 17170467
    :goto_0
    return p0
.end method

.method public static final d(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    .line 33816576
    const-class v0, Lvi8/i;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "7"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Landroid/graphics/Rect;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const/4 v0, 0x2

    .line 33816593
    new-array v0, v0, [I

    .line 33816594
    .line 33816595
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p0

    .line 33816599
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 33816600
    .line 33816601
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    check-cast p0, Landroid/view/View;

    .line 33816605
    .line 33816606
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 33816607
    .line 33816608
    .line 33816609
    new-instance p0, Landroid/graphics/Rect;

    .line 33816610
    .line 33816611
    invoke-direct {p0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 33816612
    .line 33816613
    .line 33816614
    const/4 p1, 0x0

    .line 33816615
    aget p1, v0, p1

    .line 33816616
    .line 33816617
    const/4 v1, 0x1

    .line 33816618
    aget v0, v0, v1

    .line 33816619
    .line 33816620
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 33816621
    .line 33816622
    .line 33816623
    return-object p0
.end method
