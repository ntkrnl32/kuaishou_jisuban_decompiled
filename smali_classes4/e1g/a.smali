.class public final Le1g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;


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

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Le1g/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v2

    .line 33816585
    if-eqz v2, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v2, "3"

    .line 33816589
    .line 33816590
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816595
    .line 33816596
    if-eq v0, v1, :cond_1

    .line 33816597
    .line 33816598
    check-cast v0, Ljava/lang/Boolean;

    .line 33816599
    .line 33816600
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v0

    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    sget-object v0, Le1g/a;->a:Ljava/lang/Boolean;

    .line 33816606
    .line 33816607
    if-nez v0, :cond_2

    .line 33816608
    .line 33816609
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v0

    .line 33816613
    const/4 v1, 0x1

    .line 33816614
    const-string v2, "enableSplashDebugLogger"

    .line 33816615
    .line 33816616
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33816617
    .line 33816618
    .line 33816619
    move-result v0

    .line 33816620
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v0

    .line 33816624
    sput-object v0, Le1g/a;->a:Ljava/lang/Boolean;

    .line 33816625
    .line 33816626
    :cond_2
    sget-object v0, Le1g/a;->a:Ljava/lang/Boolean;

    .line 33816627
    .line 33816628
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816629
    .line 33816630
    .line 33816631
    move-result v0

    .line 33816632
    :goto_0
    if-eqz v0, :cond_3

    .line 33816633
    .line 33816634
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object v0

    .line 33816638
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816639
    .line 33816640
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816644
    .line 33816645
    .line 33816646
    const-string p0, " "

    .line 33816647
    .line 33816648
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816649
    .line 33816650
    .line 33816651
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816652
    .line 33816653
    .line 33816654
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object p0

    .line 33816658
    const/4 p1, 0x0

    .line 33816659
    new-array p1, p1, [Ljava/lang/Object;

    .line 33816660
    .line 33816661
    const-string v1, "SplashDebugLogger"

    .line 33816662
    .line 33816663
    invoke-virtual {v0, v1, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816664
    .line 33816665
    .line 33816666
    :cond_3
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Le1g/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    const-string p1, " hasHole: "

    .line 33685525
    .line 33685526
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-static {p1}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    invoke-static {p0, p1}, Le1g/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    return-void
.end method
