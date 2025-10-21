.class public final Ls1f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyx7/a;


# instance fields
.field public a:Llpe/e;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            "VM:",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
            "TT;TE;>;>()TVM;"
        }
    .end annotation

    .line 65536
    const-class v0, Ls1f/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ls1f/a;->a:Llpe/e;

    .line 65552
    .line 65553
    instance-of v1, v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    :goto_0
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    return-object v0

    .line 65562
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 65563
    .line 65564
    const-string v1, "\u8fd8\u6ca1\u6709\u521b\u5efavm"

    .line 65565
    .line 65566
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    throw v0
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ls1f/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Ls1f/a;->a:Llpe/e;

    .line 17367057
    .line 17367058
    if-nez v0, :cond_1

    .line 17367059
    .line 17367060
    iget-boolean v0, p0, Ls1f/a;->b:Z

    .line 17367061
    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17367065
    .line 17367066
    const-class v1, Llpe/e;

    .line 17367067
    .line 17367068
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    check-cast p1, Llpe/e;

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 17367075
    .line 17367076
    .line 17367077
    iput-object p1, p0, Ls1f/a;->a:Llpe/e;

    .line 17367078
    .line 17367079
    :cond_1
    return-void
.end method

.method public c(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Ls1f/a;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "observer"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Ls1f/a;->a:Llpe/e;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Llpe/e;->o()Lwy8/i;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    invoke-virtual {v0, v1, p1}, Lwy8/i;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    return-void
.end method

.method public d(FJLandroid/animation/TimeInterpolator;)V
    .locals 7

    .line 51773440
    const-class v0, Ls1f/a;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v2

    .line 51773456
    const-class v5, Ls1f/a;

    .line 51773457
    .line 51773458
    const-string v6, "7"

    .line 51773459
    .line 51773460
    move-object v3, p4

    .line 51773461
    move-object v4, p0

    .line 51773462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773463
    .line 51773464
    .line 51773465
    move-result v0

    .line 51773466
    if-eqz v0, :cond_0

    .line 51773467
    .line 51773468
    return-void

    .line 51773469
    :cond_0
    const-string v0, "interpolator"

    .line 51773470
    .line 51773471
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773472
    .line 51773473
    .line 51773474
    iget-object v1, p0, Ls1f/a;->a:Llpe/e;

    .line 51773475
    .line 51773476
    if-eqz v1, :cond_1

    .line 51773477
    .line 51773478
    new-instance v2, Llpe/e$b$x;

    .line 51773479
    .line 51773480
    invoke-direct {v2, p1, p2, p3, p4}, Llpe/e$b$x;-><init>(FJLandroid/animation/TimeInterpolator;)V

    .line 51773481
    .line 51773482
    .line 51773483
    const/4 v3, 0x0

    .line 51773484
    const/4 v4, 0x0

    .line 51773485
    const/4 v5, 0x6

    .line 51773486
    const/4 v6, 0x0

    .line 51773487
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 51773488
    .line 51773489
    .line 51773490
    :cond_1
    return-void
.end method

.method public e(I)V
    .locals 7

    .line 17367040
    const-class v0, Ls1f/a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Ls1f/a;->a:Llpe/e;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    iget-object v1, v0, Llpe/e;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367056
    .line 17367057
    if-eqz v1, :cond_1

    .line 17367058
    .line 17367059
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v3

    .line 17367065
    const/4 v4, 0x0

    .line 17367066
    const/4 v5, 0x4

    .line 17367067
    const/4 v6, 0x0

    .line 17367068
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    return-void
.end method

.method public f(F)V
    .locals 7

    .line 17367040
    const-class v0, Ls1f/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Ls1f/a;->a:Llpe/e;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    iget-object v1, v0, Llpe/e;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367056
    .line 17367057
    if-eqz v1, :cond_1

    .line 17367058
    .line 17367059
    sget-object v2, Lwy8/e;->p:Lwy8/e;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v3

    .line 17367065
    const/4 v4, 0x0

    .line 17367066
    const/4 v5, 0x4

    .line 17367067
    const/4 v6, 0x0

    .line 17367068
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    return-void
.end method

.method public g()F
    .locals 2

    .line 65536
    const-class v0, Ls1f/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ls1f/a;->a:Llpe/e;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, v0, Llpe/e;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    sget-object v1, Lwy8/e;->p:Lwy8/e;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    check-cast v0, Ljava/lang/Float;

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    const/4 v0, 0x0

    .line 65579
    :goto_0
    return v0
.end method

.method public h(Landroid/view/View;Z)V
    .locals 2

    .line 34078720
    const-class v0, Ls1f/a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "rootView"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Ls1f/a;->a:Llpe/e;

    .line 34078737
    .line 34078738
    if-nez v0, :cond_1

    .line 34078739
    .line 34078740
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 34078741
    .line 34078742
    const-class v1, Llpe/e;

    .line 34078743
    .line 34078744
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p1

    .line 34078748
    check-cast p1, Llpe/e;

    .line 34078749
    .line 34078750
    iput-object p1, p0, Ls1f/a;->a:Llpe/e;

    .line 34078751
    .line 34078752
    :cond_1
    iput-boolean p2, p0, Ls1f/a;->b:Z

    .line 34078753
    .line 34078754
    return-void
.end method
