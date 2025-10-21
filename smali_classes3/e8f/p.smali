.class public Le8f/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lyx7/d;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final v:Lic8/j;

.field public final w:Lic8/i;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Le8f/p;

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
    const v0, 0x5ac128f7

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lic8/j;

    .line 65558
    .line 65559
    iput-object v0, p0, Le8f/p;->v:Lic8/j;

    .line 65560
    .line 65561
    new-instance v0, Le8f/l;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Le8f/l;-><init>(Le8f/p;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Le8f/p;->w:Lic8/i;

    .line 65567
    .line 65568
    sget-object v0, Le8f/x;->F:Le8f/x$a;

    .line 65569
    .line 65570
    const-class v0, Le8f/x;

    .line 65571
    .line 65572
    const/4 v2, 0x0

    .line 65573
    const-string v3, "10"

    .line 65574
    .line 65575
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v2

    .line 65579
    if-eqz v2, :cond_1

    .line 65580
    .line 65581
    goto :goto_1

    .line 65582
    :cond_1
    sget-object v2, Le8f/x;->F:Le8f/x$a;

    .line 65583
    .line 65584
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    const-class v4, Le8f/x$a;

    .line 65588
    .line 65589
    invoke-static {p0, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v2

    .line 65593
    if-eqz v2, :cond_2

    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_2
    const-string v2, "groupPresenterV2"

    .line 65597
    .line 65598
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v2

    .line 65605
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    const-string v6, "nebula not support hamburger bubble or switch disable "

    .line 65611
    .line 65612
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    invoke-static {}, Lwzf/i0;->a()Z

    .line 65616
    .line 65617
    .line 65618
    move-result v6

    .line 65619
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v5

    .line 65626
    const/4 v6, 0x0

    .line 65627
    new-array v6, v6, [Ljava/lang/Object;

    .line 65628
    .line 65629
    const-string v7, "NasaHamburgerBubble"

    .line 65630
    .line 65631
    invoke-virtual {v2, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65632
    .line 65633
    .line 65634
    invoke-static {v4, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65635
    .line 65636
    .line 65637
    :goto_0
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65638
    .line 65639
    .line 65640
    :goto_1
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Le8f/p;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Le8f/p;->v:Lic8/j;

    .line 12
    .line 13
    iget-object v1, p0, Le8f/p;->w:Lic8/i;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lic8/j;->a(Lic8/i;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Je()V
    .locals 2

    .line 0
    const-class v0, Le8f/p;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Le8f/p;->t:Lyx7/d;

    .line 12
    .line 13
    invoke-interface {v0}, Lyx7/d;->p()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 65536
    const-class v0, Le8f/p;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Le8f/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Le8f/p;->v:Lic8/j;

    .line 65560
    .line 65561
    iget-object v1, p0, Le8f/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65562
    .line 65563
    invoke-interface {v0, v1}, Lic8/j;->c(Lkbg/o0;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 0
    const-class v0, Le8f/p;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Le8f/p;->t:Lyx7/d;

    .line 12
    .line 13
    invoke-interface {v0}, Lyx7/d;->n()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Le8f/p;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Le8f/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    invoke-static {v0}, Lyx7/g;->R0(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lyx7/g;->P0()Lyx7/d;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iput-object v0, p0, Le8f/p;->t:Lyx7/d;

    .line 65566
    .line 65567
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Le8f/p;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Le8f/p;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Le8f/p;->t:Lyx7/d;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lyx7/d;->w()V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Le8f/p;->Je()V

    .line 65553
    .line 65554
    .line 65555
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65556
    .line 65557
    const-class v1, Lp6f/a0;

    .line 65558
    .line 65559
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    new-instance v3, Le8f/o;

    .line 65566
    .line 65567
    invoke-direct {v3, p0}, Le8f/o;-><init>(Le8f/p;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65575
    .line 65576
    .line 65577
    const-class v1, Lp6f/x;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    new-instance v1, Le8f/n;

    .line 65584
    .line 65585
    invoke-direct {v1, p0}, Le8f/n;-><init>(Le8f/p;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65593
    .line 65594
    .line 65595
    iget-object v0, p0, Le8f/p;->v:Lic8/j;

    .line 65596
    .line 65597
    iget-object v1, p0, Le8f/p;->w:Lic8/i;

    .line 65598
    .line 65599
    invoke-interface {v0, v1}, Lic8/j;->f(Lic8/i;)V

    .line 65600
    .line 65601
    .line 65602
    iget-object v0, p0, Le8f/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65603
    .line 65604
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    new-instance v1, Le8f/m;

    .line 65613
    .line 65614
    invoke-direct {v1, p0}, Le8f/m;-><init>(Le8f/p;)V

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65622
    .line 65623
    .line 65624
    return-void
.end method
