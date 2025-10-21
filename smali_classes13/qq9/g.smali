.class public final synthetic Lqq9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lqq9/h;Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 4

    .line 33947648
    const-string v0, "listener"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-interface {p0}, Lqq9/h;->T0()Lzq9/b;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v1

    .line 33947657
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    const-class v2, Lzq9/b;

    .line 33947661
    .line 33947662
    const-string v3, "16"

    .line 33947663
    .line 33947664
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v2

    .line 33947668
    if-eqz v2, :cond_0

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget-object v0, v1, Lzq9/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947675
    .line 33947676
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    :goto_0
    return-void
.end method

.method public static b(Lqq9/h;Lzq9/o;)V
    .locals 1

    .line 33554432
    const-string v0, "listener"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-interface {p0}, Lqq9/h;->T0()Lzq9/b;

    .line 33554438
    .line 33554439
    .line 33554440
    move-result-object v0

    .line 33554441
    invoke-virtual {v0, p1}, Lzq9/b;->c(Lzq9/o;)V

    .line 33554442
    .line 33554443
    .line 33554444
    return-void
.end method

.method public static c(Lqq9/h;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 1

    .line 33554432
    const-string v0, "identifier"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const/4 v0, 0x0

    .line 33554438
    invoke-interface {p0, p1, v0}, Lqq9/h;->J(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 33554439
    .line 33554440
    .line 33554441
    move-result p1

    .line 33554442
    return p1
.end method

.method public static d(Lqq9/h;Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 4

    .line 33947648
    const-string v0, "listener"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-interface {p0}, Lqq9/h;->T0()Lzq9/b;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v1

    .line 33947657
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    const-class v2, Lzq9/b;

    .line 33947661
    .line 33947662
    const-string v3, "17"

    .line 33947663
    .line 33947664
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v2

    .line 33947668
    if-eqz v2, :cond_0

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget-object v0, v1, Lzq9/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947675
    .line 33947676
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    :goto_0
    return-void
.end method

.method public static e(Lqq9/h;Lzq9/o;)V
    .locals 1

    .line 33554432
    const-string v0, "listener"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-interface {p0}, Lqq9/h;->T0()Lzq9/b;

    .line 33554438
    .line 33554439
    .line 33554440
    move-result-object v0

    .line 33554441
    invoke-virtual {v0, p1}, Lzq9/b;->n(Lzq9/o;)V

    .line 33554442
    .line 33554443
    .line 33554444
    return-void
.end method

.method public static f(Lqq9/h;ILcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 1

    .line 51183616
    const/4 v0, 0x0

    .line 51183617
    invoke-interface {p0, p1, v0, p2}, Lqq9/h;->z(IZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 51183618
    .line 51183619
    .line 51183620
    move-result p1

    .line 51183621
    return p1
.end method

.method public static g(Lqq9/h;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 1

    .line 51183616
    const-string v0, "childTabIdentifier"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const/4 v0, 0x0

    .line 51183622
    invoke-interface {p0, p1, v0, p2}, Lqq9/h;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 51183623
    .line 51183624
    .line 51183625
    move-result p1

    .line 51183626
    return p1
.end method
