.class public La18/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/util/List;I)Ljava/util/List;
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, La18/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    div-int/2addr v0, p1

    .line 33816597
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v1

    .line 33816601
    rem-int/2addr v1, p1

    .line 33816602
    const/4 p1, 0x1

    .line 33816603
    const/4 v2, 0x0

    .line 33816604
    if-nez v1, :cond_1

    .line 33816605
    .line 33816606
    const/4 v1, 0x0

    .line 33816607
    goto :goto_0

    .line 33816608
    :cond_1
    const/4 v1, 0x1

    .line 33816609
    :goto_0
    add-int/2addr v0, v1

    .line 33816610
    new-instance v1, Ljava/util/ArrayList;

    .line 33816611
    .line 33816612
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33816613
    .line 33816614
    .line 33816615
    const/4 v3, 0x0

    .line 33816616
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33816617
    .line 33816618
    .line 33816619
    move-result v4

    .line 33816620
    if-ge v2, v4, :cond_3

    .line 33816621
    .line 33816622
    add-int v4, v2, v0

    .line 33816623
    .line 33816624
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33816625
    .line 33816626
    .line 33816627
    move-result v5

    .line 33816628
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 33816629
    .line 33816630
    .line 33816631
    move-result v4

    .line 33816632
    invoke-interface {p0, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v2

    .line 33816636
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33816637
    .line 33816638
    .line 33816639
    move-result v4

    .line 33816640
    if-nez v4, :cond_2

    .line 33816641
    .line 33816642
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816643
    .line 33816644
    .line 33816645
    :cond_2
    add-int/2addr v3, p1

    .line 33816646
    mul-int v2, v3, v0

    .line 33816647
    .line 33816648
    goto :goto_1

    .line 33816649
    :cond_3
    return-object v1
.end method

.method public static b(Landroid/view/View;)Landroid/view/View;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, La18/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Landroid/view/View;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    instance-of v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 17104913
    .line 17104914
    if-eqz v0, :cond_1

    .line 17104915
    .line 17104916
    check-cast p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 17104917
    .line 17104918
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->getContentView()Landroid/view/View;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p0

    .line 17104922
    :cond_1
    return-object p0
.end method

.method public static c(Landroid/view/View;)Landroid/view/View;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, La18/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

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
    check-cast v0, Landroid/view/View;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    instance-of v0, p0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    return-object p0

    .line 17170453
    :cond_1
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    new-instance v0, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 17170464
    .line 17170465
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    invoke-direct {v0, v1}, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;-><init>(Landroid/content/Context;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0, p0}, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->setContentView(Landroid/view/View;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-object v0

    .line 17170476
    :cond_2
    return-object p0
.end method
