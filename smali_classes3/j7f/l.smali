.class public Lj7f/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcx7/d;

.field public t:Lyx7/d;

.field public u:Lix7/e;

.field public v:Lix7/h;

.field public w:Lix7/b;

.field public x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lj7f/l;

    .line 4
    .line 5
    const-string v1, "2"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lj7f/l$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lj7f/l$a;-><init>(Lj7f/l;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lj7f/l;->A:Lcx7/d;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 20905984
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lj7f/l;

    .line 20905988
    .line 20905989
    const-string v1, "3"

    .line 20905990
    .line 20905991
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    new-instance v0, Lj7f/l$a;

    .line 20905999
    .line 20906000
    invoke-direct {v0, p0}, Lj7f/l$a;-><init>(Lj7f/l;)V

    .line 20906001
    .line 20906002
    .line 20906003
    iput-object v0, p0, Lj7f/l;->A:Lcx7/d;

    .line 20906004
    .line 20906005
    iput-boolean p1, p0, Lj7f/l;->z:Z

    .line 20906006
    .line 20906007
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lj7f/l;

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
    iget-boolean v0, p0, Lj7f/l;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lj7f/l;->v:Lix7/h;

    .line 16
    .line 17
    iget-object v1, p0, Lj7f/l;->A:Lcx7/d;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lix7/h;->Eg(Lcx7/d;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 65536
    const-class v0, Lj7f/l;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    return v1

    .line 65563
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-static {v0}, Lvc8/c;->b(Landroid/app/Activity;)Lwc8/a;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iget-boolean v2, p0, Lj7f/l;->z:Z

    .line 65572
    .line 65573
    if-nez v2, :cond_2

    .line 65574
    .line 65575
    sget-object v2, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 65576
    .line 65577
    invoke-interface {v0, v2}, Lwc8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_3

    .line 65582
    .line 65583
    :cond_2
    const/4 v1, 0x1

    .line 65584
    :cond_3
    return v1
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lj7f/l;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-class v0, Lax7/v;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lax7/v;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lax7/v;->l()Lax7/l;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lax7/l;->c()Lax7/b;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lyx7/d;

    .line 65564
    .line 65565
    iput-object v0, p0, Lj7f/l;->t:Lyx7/d;

    .line 65566
    .line 65567
    const-class v0, Lix7/e;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lix7/e;

    .line 65574
    .line 65575
    iput-object v0, p0, Lj7f/l;->u:Lix7/e;

    .line 65576
    .line 65577
    const-class v0, Lix7/h;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lix7/h;

    .line 65584
    .line 65585
    iput-object v0, p0, Lj7f/l;->v:Lix7/h;

    .line 65586
    .line 65587
    const-class v0, Lix7/b;

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lix7/b;

    .line 65594
    .line 65595
    iput-object v0, p0, Lj7f/l;->w:Lix7/b;

    .line 65596
    .line 65597
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65604
    .line 65605
    iput-object v0, p0, Lj7f/l;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65606
    .line 65607
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lj7f/l;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lj7f/l;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Lj7f/l;->Je()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    iput-boolean v0, p0, Lj7f/l;->y:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lj7f/l;->v:Lix7/h;

    .line 65556
    .line 65557
    iget-object v1, p0, Lj7f/l;->A:Lcx7/d;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lix7/h;->Rh(Lcx7/d;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lj7f/l;->t:Lyx7/d;

    .line 65563
    .line 65564
    iget-boolean v1, p0, Lj7f/l;->y:Z

    .line 65565
    .line 65566
    invoke-interface {v0, v1}, Lyx7/d;->o(Z)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lj7f/l;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65570
    .line 65571
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t:Lpek/c;

    .line 65572
    .line 65573
    new-instance v1, Lj7f/k;

    .line 65574
    .line 65575
    invoke-direct {v1, p0}, Lj7f/k;-><init>(Lj7f/l;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method
