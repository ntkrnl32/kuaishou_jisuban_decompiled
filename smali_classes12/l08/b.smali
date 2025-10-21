.class public final Ll08/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "LifecyclesExt"
.end annotation


# direct methods
.method public static final a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;
    .locals 10

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Ll08/b;

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    const-string v3, "1"

    .line 33816582
    .line 33816583
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v1

    .line 33816587
    if-eq v1, v0, :cond_0

    .line 33816588
    .line 33816589
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 33816590
    .line 33816591
    return-object v1

    .line 33816592
    :cond_0
    const-string v1, "owner1"

    .line 33816593
    .line 33816594
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v2, "owner2"

    .line 33816598
    .line 33816599
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    const/4 v3, 0x0

    .line 33816603
    new-array v4, v3, [Landroidx/lifecycle/LifecycleOwner;

    .line 33816604
    .line 33816605
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v3

    .line 33816609
    check-cast v3, [Landroidx/lifecycle/LifecycleOwner;

    .line 33816610
    .line 33816611
    const-class v8, Ll08/b;

    .line 33816612
    .line 33816613
    const/4 v7, 0x0

    .line 33816614
    const-string v9, "2"

    .line 33816615
    .line 33816616
    move-object v4, p0

    .line 33816617
    move-object v5, p1

    .line 33816618
    move-object v6, v3

    .line 33816619
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v4

    .line 33816623
    if-eq v4, v0, :cond_1

    .line 33816624
    .line 33816625
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 33816626
    .line 33816627
    goto :goto_0

    .line 33816628
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816632
    .line 33816633
    .line 33816634
    const-string v0, "others"

    .line 33816635
    .line 33816636
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816637
    .line 33816638
    .line 33816639
    new-instance v4, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;

    .line 33816640
    .line 33816641
    invoke-direct {v4, p0, p1, v3}, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;[Landroidx/lifecycle/LifecycleOwner;)V

    .line 33816642
    .line 33816643
    .line 33816644
    :goto_0
    return-object v4
.end method
