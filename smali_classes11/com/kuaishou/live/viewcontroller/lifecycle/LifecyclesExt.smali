.class public final Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "LifecyclesExt"
.end annotation


# direct methods
.method public static final a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "owner1"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "owner2"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    const/4 v0, 0x0

    .line 33947675
    new-array v0, v0, [Landroidx/lifecycle/LifecycleOwner;

    .line 33947676
    .line 33947677
    invoke-static {p0, p1, v0}, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;[Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p0

    .line 33947681
    return-object p0
.end method

.method public static final varargs b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;[Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "2"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "owner1"

    .line 51052564
    .line 51052565
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v0, "owner2"

    .line 51052569
    .line 51052570
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string v0, "others"

    .line 51052574
    .line 51052575
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    new-instance v0, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1;

    .line 51052579
    .line 51052580
    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;[Landroidx/lifecycle/LifecycleOwner;)V

    .line 51052581
    .line 51052582
    .line 51052583
    return-object v0
.end method
