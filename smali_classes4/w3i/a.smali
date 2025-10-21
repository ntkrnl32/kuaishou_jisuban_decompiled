.class public Lw3i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhp8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public S5(Landroid/app/Activity;Lhp8/b$b;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lw3i/a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 33816588
    .line 33816589
    const-string v1, "FeedProfileBridgeModuleImpl"

    .line 33816590
    .line 33816591
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v2

    .line 33816595
    const-string v3, "profileSendMessage-->"

    .line 33816596
    .line 33816597
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    if-eqz p2, :cond_1

    .line 33816601
    .line 33816602
    iget-object v2, p2, Lhp8/b$b;->userId:Ljava/lang/String;

    .line 33816603
    .line 33816604
    if-eqz v2, :cond_1

    .line 33816605
    .line 33816606
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v2

    .line 33816610
    if-nez v2, :cond_1

    .line 33816611
    .line 33816612
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816619
    .line 33816620
    .line 33816621
    const-string v2, "userId: "

    .line 33816622
    .line 33816623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    iget-object v2, p2, Lhp8/b$b;->userId:Ljava/lang/String;

    .line 33816627
    .line 33816628
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object v1

    .line 33816635
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 33816636
    .line 33816637
    .line 33816638
    const v0, -0x593fa594

    .line 33816639
    .line 33816640
    .line 33816641
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v0

    .line 33816645
    check-cast v0, Lll8/a;

    .line 33816646
    .line 33816647
    const/4 v1, 0x0

    .line 33816648
    iget-object p2, p2, Lhp8/b$b;->userId:Ljava/lang/String;

    .line 33816649
    .line 33816650
    invoke-interface {v0, p1, v1, p2}, Lml8/x;->VC(Landroid/app/Activity;ILjava/lang/String;)V

    .line 33816651
    .line 33816652
    .line 33816653
    const p2, 0x7f0100ac

    .line 33816654
    .line 33816655
    .line 33816656
    const v0, 0x7f010048

    .line 33816657
    .line 33816658
    .line 33816659
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 33816660
    .line 33816661
    .line 33816662
    :cond_1
    return-void
.end method

.method public Y4(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lw3i/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-class p1, Ljai/d7;

    .line 33685516
    .line 33685517
    const/4 v0, 0x0

    .line 33685518
    const-string v1, "7"

    .line 33685519
    .line 33685520
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685525
    .line 33685526
    if-eq p1, v0, :cond_1

    .line 33685527
    .line 33685528
    check-cast p1, Ljava/lang/Number;

    .line 33685529
    .line 33685530
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    invoke-static {}, Lzee/e;->d()F

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    const/high16 v0, 0x3fa20000    # 1.265625f

    .line 33685540
    .line 33685541
    cmpl-float v0, p1, v0

    .line 33685542
    .line 33685543
    if-ltz v0, :cond_2

    .line 33685544
    .line 33685545
    const/4 p1, 0x5

    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_2
    const/high16 v0, 0x3f900000    # 1.125f

    .line 33685548
    .line 33685549
    cmpl-float v0, p1, v0

    .line 33685550
    .line 33685551
    if-ltz v0, :cond_3

    .line 33685552
    .line 33685553
    const/4 p1, 0x4

    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33685556
    .line 33685557
    cmpl-float p1, p1, v0

    .line 33685558
    .line 33685559
    if-ltz p1, :cond_4

    .line 33685560
    .line 33685561
    const/4 p1, 0x3

    .line 33685562
    goto :goto_0

    .line 33685563
    :cond_4
    const/4 p1, 0x2

    .line 33685564
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object p1

    .line 33685568
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685569
    .line 33685570
    .line 33685571
    return-void
.end method

.method public d5(Landroid/app/Activity;Lhp8/b$a;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lw3i/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 33816588
    .line 33816589
    const-string v0, "FeedProfileBridgeModuleImpl"

    .line 33816590
    .line 33816591
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v1

    .line 33816595
    const-string v2, "setProfileVisitorPermission-->"

    .line 33816596
    .line 33816597
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    if-eqz p2, :cond_2

    .line 33816601
    .line 33816602
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816609
    .line 33816610
    .line 33816611
    const-string v1, "shouldShowCloseToast: "

    .line 33816612
    .line 33816613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    iget-boolean v1, p2, Lhp8/b$a;->shouldShowCloseToast:Z

    .line 33816617
    .line 33816618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    .line 33816621
    const-string v1, " status: "

    .line 33816622
    .line 33816623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    iget-boolean v1, p2, Lhp8/b$a;->status:Z

    .line 33816627
    .line 33816628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object v0

    .line 33816635
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 33816636
    .line 33816637
    .line 33816638
    iget-boolean p1, p2, Lhp8/b$a;->shouldShowCloseToast:Z

    .line 33816639
    .line 33816640
    if-eqz p1, :cond_1

    .line 33816641
    .line 33816642
    const p1, 0x7f120626

    .line 33816643
    .line 33816644
    .line 33816645
    const v0, 0x7f114ffb

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 33816649
    .line 33816650
    .line 33816651
    :cond_1
    iget-boolean p1, p2, Lhp8/b$a;->status:Z

    .line 33816652
    .line 33816653
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33816654
    .line 33816655
    invoke-virtual {p2, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableProfileVisitor(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33816656
    .line 33816657
    .line 33816658
    :cond_2
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lhp8/a;->a(Lhp8/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
