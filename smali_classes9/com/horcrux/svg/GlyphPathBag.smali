.class public Lcom/horcrux/svg/GlyphPathBag;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final data:[[I

.field public final paint:Landroid/graphics/Paint;

.field public final paths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/horcrux/svg/GlyphPathBag;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/horcrux/svg/GlyphPathBag;->paths:Ljava/util/ArrayList;

    .line 16973844
    .line 16973845
    const/16 v1, 0x100

    .line 16973846
    .line 16973847
    new-array v1, v1, [[I

    .line 16973848
    .line 16973849
    iput-object v1, p0, Lcom/horcrux/svg/GlyphPathBag;->data:[[I

    .line 16973850
    .line 16973851
    iput-object p1, p0, Lcom/horcrux/svg/GlyphPathBag;->paint:Landroid/graphics/Paint;

    .line 16973852
    .line 16973853
    new-instance p1, Landroid/graphics/Path;

    .line 16973854
    .line 16973855
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method


# virtual methods
.method public final getIndex(C)I
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/horcrux/svg/GlyphPathBag;->data:[[I

    .line 22020097
    .line 22020098
    shr-int/lit8 v1, p1, 0x8

    .line 22020099
    .line 22020100
    aget-object v0, v0, v1

    .line 22020101
    .line 22020102
    if-nez v0, :cond_0

    .line 22020103
    .line 22020104
    const/4 p1, 0x0

    .line 22020105
    return p1

    .line 22020106
    :cond_0
    and-int/lit16 p1, p1, 0xff

    .line 22020107
    .line 22020108
    aget p1, v0, p1

    .line 22020109
    .line 22020110
    return p1
.end method

.method public getOrCreateAndCache(CLjava/lang/String;)Landroid/graphics/Path;
    .locals 8

    .line 33685504
    const-class v0, Lcom/horcrux/svg/GlyphPathBag;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    const-string v2, "2"

    .line 33685517
    .line 33685518
    invoke-static {v1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685523
    .line 33685524
    if-eq v0, v1, :cond_0

    .line 33685525
    .line 33685526
    check-cast v0, Landroid/graphics/Path;

    .line 33685527
    .line 33685528
    return-object v0

    .line 33685529
    :cond_0
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/GlyphPathBag;->getIndex(C)I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    if-eqz v0, :cond_1

    .line 33685534
    .line 33685535
    iget-object p1, p0, Lcom/horcrux/svg/GlyphPathBag;->paths:Ljava/util/ArrayList;

    .line 33685536
    .line 33685537
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    check-cast p1, Landroid/graphics/Path;

    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_1
    new-instance v7, Landroid/graphics/Path;

    .line 33685545
    .line 33685546
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 33685547
    .line 33685548
    .line 33685549
    iget-object v0, p0, Lcom/horcrux/svg/GlyphPathBag;->paint:Landroid/graphics/Paint;

    .line 33685550
    .line 33685551
    const/4 v2, 0x0

    .line 33685552
    const/4 v3, 0x1

    .line 33685553
    const/4 v4, 0x0

    .line 33685554
    const/4 v5, 0x0

    .line 33685555
    move-object v1, p2

    .line 33685556
    move-object v6, v7

    .line 33685557
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 33685558
    .line 33685559
    .line 33685560
    iget-object p2, p0, Lcom/horcrux/svg/GlyphPathBag;->data:[[I

    .line 33685561
    .line 33685562
    shr-int/lit8 v0, p1, 0x8

    .line 33685563
    .line 33685564
    aget-object v1, p2, v0

    .line 33685565
    .line 33685566
    if-nez v1, :cond_2

    .line 33685567
    .line 33685568
    const/16 v1, 0x100

    .line 33685569
    .line 33685570
    new-array v1, v1, [I

    .line 33685571
    .line 33685572
    aput-object v1, p2, v0

    .line 33685573
    .line 33685574
    :cond_2
    and-int/lit16 p1, p1, 0xff

    .line 33685575
    .line 33685576
    iget-object p2, p0, Lcom/horcrux/svg/GlyphPathBag;->paths:Ljava/util/ArrayList;

    .line 33685577
    .line 33685578
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 33685579
    .line 33685580
    .line 33685581
    move-result p2

    .line 33685582
    aput p2, v1, p1

    .line 33685583
    .line 33685584
    iget-object p1, p0, Lcom/horcrux/svg/GlyphPathBag;->paths:Ljava/util/ArrayList;

    .line 33685585
    .line 33685586
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685587
    .line 33685588
    .line 33685589
    move-object p1, v7

    .line 33685590
    :goto_0
    new-instance p2, Landroid/graphics/Path;

    .line 33685591
    .line 33685592
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 33685593
    .line 33685594
    .line 33685595
    invoke-virtual {p2, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 33685596
    .line 33685597
    .line 33685598
    return-object p2
.end method
