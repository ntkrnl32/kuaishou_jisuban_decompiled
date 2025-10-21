.class public final Lcnf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ldx7/b;

.field public final v:Lcx7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcnf/a;

    .line 4
    .line 5
    const-string v1, "1"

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
    new-instance v0, Lcnf/a$a;

    .line 15
    .line 16
    invoke-direct {v0}, Lcnf/a$a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcnf/a;->v:Lcx7/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lcnf/a;

    .line 1
    .line 2
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcnf/c;->i(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcnf/e;->k(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcnf/a;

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
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Ldx7/b;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcnf/a;->u:Ldx7/b;

    .line 65561
    .line 65562
    const-string v0, "FRAGMENT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65569
    .line 65570
    iput-object v0, p0, Lcnf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65571
    .line 65572
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lcnf/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcnf/a;->u:Ldx7/b;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "milanoAttachListeners"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    iget-object v2, p0, Lcnf/a;->v:Lcx7/b;

    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    const/4 v4, 0x2

    .line 65562
    invoke-static {v0, v2, v3, v4, v1}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lcnf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    sget-object v2, Lcnf/a$b;->b:Lcnf/a$b;

    .line 65578
    .line 65579
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v3

    .line 65583
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->m()Lio/reactivex/Observable;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    new-instance v2, Lcnf/a$c;

    .line 65599
    .line 65600
    invoke-direct {v2, v0}, Lcnf/a$c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 65601
    .line 65602
    .line 65603
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65612
    .line 65613
    .line 65614
    :cond_2
    return-void
.end method
