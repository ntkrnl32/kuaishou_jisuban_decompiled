.class public final Lbm9/b;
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


# virtual methods
.method public final a(Landroid/app/Application;)V
    .locals 2

    .line 18415616
    const-class v0, Lbm9/b;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "ZnV1cW5oZnludHM="

    .line 18415628
    .line 18415629
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v0

    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    sget-object p1, Lim9/a;->a:Lim9/a;

    .line 18415637
    .line 18415638
    const-string v0, "Z3RxdCVmdXVxbmhmeW50c1RzSHdqZnlqJW54JWhmcXFqaTMzMw=="

    .line 18415639
    .line 18415640
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18415641
    .line 18415642
    .line 18415643
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415644
    .line 18415645
    .line 18415646
    const p1, 0x6ad7cd94

    .line 18415647
    .line 18415648
    .line 18415649
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object p1

    .line 18415653
    check-cast p1, Lb0/a;

    .line 18415654
    .line 18415655
    invoke-interface {p1}, Lb0/a;->prepareEnv()V

    .line 18415656
    .line 18415657
    .line 18415658
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lbm9/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lim9/a;->a:Lim9/a;

    .line 65548
    .line 65549
    const-string v1, "aWp1cXR+JWd0cXQlbnglaGZxcWppMzMz"

    .line 65550
    .line 65551
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    const v0, -0x7459f3e2

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Ld0/d;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ld0/d;->prepareEnv()V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Lbm9/b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, -0x7459f3e2

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Ld0/d;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ld0/d;->Z2()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method
