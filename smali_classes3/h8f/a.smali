.class public Lh8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lie8/a;


# instance fields
.field public final b:Z

.field public final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lh8f/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    const/4 v1, 0x0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 65558
    .line 65559
    const-string v0, "KEY_QUICK_SILVER_USE_FAKE_CACHE"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    :cond_1
    iput-boolean v1, p0, Lh8f/a;->b:Z

    .line 65569
    .line 65570
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/a;

    .line 65571
    .line 65572
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    iput-object v0, p0, Lh8f/a;->c:Lls/x;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public Cd()Z
    .locals 2

    .line 65536
    const-class v0, Lh8f/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-boolean v0, p0, Lh8f/a;->b:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget-object v0, p0, Lh8f/a;->c:Lls/x;

    .line 65560
    .line 65561
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0

    .line 65571
    :cond_2
    invoke-static {}, Lq8f/r;->e()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    return v0
.end method

.method public Pq()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lh8f/a;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-boolean v1, p0, Lh8f/a;->b:Z

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lh8f/a;->c:Lls/x;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    return-object v0

    .line 65564
    :cond_1
    sget-object v1, Lq8f/r;->a:Lq8f/r;

    .line 65565
    .line 65566
    const-class v1, Lq8f/r;

    .line 65567
    .line 65568
    const/4 v2, 0x0

    .line 65569
    const-string v3, "6"

    .line 65570
    .line 65571
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    if-eq v1, v0, :cond_2

    .line 65576
    .line 65577
    check-cast v1, Ljava/util/List;

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    sget-object v0, Lq8f/r;->f:Lpek/a;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    move-object v1, v0

    .line 65587
    check-cast v1, Ljava/util/List;

    .line 65588
    .line 65589
    :goto_0
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    if-eqz v0, :cond_3

    .line 65594
    .line 65595
    return-object v2

    .line 65596
    :cond_3
    const/4 v0, 0x0

    .line 65597
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65602
    .line 65603
    return-object v0
.end method

.method public Ro()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lh8f/a;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-boolean v0, p0, Lh8f/a;->b:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iget-object v1, p0, Lh8f/a;->c:Lls/x;

    .line 65561
    .line 65562
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0

    .line 65576
    :cond_1
    invoke-static {}, Lq8f/r;->b()Lio/reactivex/Observable;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    return-object v0
.end method

.method public YJ0()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lie8/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lh8f/a;

    .line 65539
    .line 65540
    const-string v2, "6"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lh8f/f;->a:Lh8f/f;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lh8f/f;

    .line 65557
    .line 65558
    const-string v3, "2"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Lio/reactivex/Observable;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-object v0, Lh8f/f;->b:Lpek/a;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-wide/16 v1, 0x1

    .line 65576
    .line 65577
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    const-string v0, "mPlayerPreloadSubject.hide().take(1)"

    .line 65582
    .line 65583
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    :goto_0
    return-object v1
.end method

.method public eA()Z
    .locals 2

    .line 65536
    const-class v0, Lh8f/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-boolean v0, p0, Lh8f/a;->b:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget-object v0, p0, Lh8f/a;->c:Lls/x;

    .line 65560
    .line 65561
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0

    .line 65571
    :cond_2
    invoke-static {}, Lq8f/r;->c()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public qA()Z
    .locals 2

    .line 65536
    const-class v0, Lh8f/a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-boolean v0, p0, Lh8f/a;->b:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lh8f/a;->c:Lls/x;

    .line 65560
    .line 65561
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public zv()Z
    .locals 2

    .line 65536
    const-class v0, Lh8f/a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-static {}, Lq8f/h;->j()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lu8f/g;->d()Lu8f/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method
