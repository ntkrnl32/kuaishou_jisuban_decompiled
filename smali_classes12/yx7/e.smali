.class public final Lyx7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;Lbr8/c;)V
    .locals 3

    .line 33816576
    const-class v0, Lyx7/e;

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
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "callback"

    .line 33816589
    .line 33816590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    if-nez p0, :cond_1

    .line 33816594
    .line 33816595
    return-void

    .line 33816596
    :cond_1
    const v0, 0x7f0909c2

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p0

    .line 33816603
    check-cast p0, Landroid/view/ViewStub;

    .line 33816604
    .line 33816605
    const v0, 0x7f0c0632

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p0

    .line 33816615
    const v0, 0x7f091370

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p0

    .line 33816622
    check-cast p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 33816623
    .line 33816624
    if-eqz p0, :cond_2

    .line 33816625
    .line 33816626
    const v0, 0x7f070d1e

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setResource(I)V

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setSearchActionCallback(Lbr8/c;)V

    .line 33816633
    .line 33816634
    .line 33816635
    :cond_2
    return-void
.end method
