.class public Lozf/i;
.super Landroidx/recyclerview/widget/h$b;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Landroidx/recyclerview/widget/h$b;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lozf/i;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lozf/i;->a:Ljava/util/List;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lozf/i;->b:Ljava/util/List;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    .line 33816576
    const-class v0, Lozf/i;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget-object v0, p0, Lozf/i;->a:Ljava/util/List;

    .line 33816596
    .line 33816597
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 33816602
    .line 33816603
    iget-object v0, p0, Lozf/i;->b:Ljava/util/List;

    .line 33816604
    .line 33816605
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p2

    .line 33816609
    check-cast p2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 33816610
    .line 33816611
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 33816612
    .line 33816613
    iget-object v1, p2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 33816614
    .line 33816615
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v0

    .line 33816619
    if-eqz v0, :cond_1

    .line 33816620
    .line 33816621
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 33816622
    .line 33816623
    iget-object v1, p2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 33816624
    .line 33816625
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33816626
    .line 33816627
    .line 33816628
    move-result v0

    .line 33816629
    if-eqz v0, :cond_1

    .line 33816630
    .line 33816631
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 33816632
    .line 33816633
    iget-object v1, p2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 33816634
    .line 33816635
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33816636
    .line 33816637
    .line 33816638
    move-result v0

    .line 33816639
    if-eqz v0, :cond_1

    .line 33816640
    .line 33816641
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIconUrl:Ljava/lang/String;

    .line 33816642
    .line 33816643
    iget-object p2, p2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIconUrl:Ljava/lang/String;

    .line 33816644
    .line 33816645
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33816646
    .line 33816647
    .line 33816648
    move-result p1

    .line 33816649
    if-eqz p1, :cond_1

    .line 33816650
    .line 33816651
    const/4 p1, 0x1

    .line 33816652
    goto :goto_0

    .line 33816653
    :cond_1
    const/4 p1, 0x0

    .line 33816654
    :goto_0
    return p1
.end method

.method public b(II)Z
    .locals 2

    .line 33685504
    const-class v0, Lozf/i;

    .line 33685505
    .line 33685506
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lozf/i;->a:Ljava/util/List;

    .line 33685524
    .line 33685525
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 33685530
    .line 33685531
    iget-object v0, p0, Lozf/i;->b:Ljava/util/List;

    .line 33685532
    .line 33685533
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    check-cast p2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 33685538
    .line 33685539
    if-eq p1, p2, :cond_2

    .line 33685540
    .line 33685541
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 33685542
    .line 33685543
    iget-object p2, p2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 33685544
    .line 33685545
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p1

    .line 33685549
    if-eqz p1, :cond_1

    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_1
    const/4 p1, 0x0

    .line 33685553
    goto :goto_1

    .line 33685554
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33685555
    :goto_1
    return p1
.end method

.method public d()I
    .locals 2

    .line 655360
    const-class v0, Lozf/i;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lozf/i;->b:Ljava/util/List;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public e()I
    .locals 2

    .line 655360
    const-class v0, Lozf/i;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lozf/i;->a:Ljava/util/List;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method
