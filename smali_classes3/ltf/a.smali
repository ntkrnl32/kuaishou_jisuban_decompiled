.class public final Lltf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ltfe/x0;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lltf/a;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lltf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Ltfe/x0;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Ltfe/x0;

    .line 65569
    .line 65570
    iput-object v0, p0, Lltf/a;->u:Ltfe/x0;

    .line 65571
    .line 65572
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lltf/a;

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
    iget-object v0, p0, Lltf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "fragment"

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    sget-object v3, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 65559
    .line 65560
    const-string v4, "X_BLOCK"

    .line 65561
    .line 65562
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v0, v3}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_5

    .line 65570
    .line 65571
    iget-object v0, p0, Lltf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65572
    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    move-object v0, v1

    .line 65579
    :cond_2
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iput-object v0, p0, Lltf/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65584
    .line 65585
    iget-object v0, p0, Lltf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65586
    .line 65587
    if-nez v0, :cond_3

    .line 65588
    .line 65589
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_3
    move-object v1, v0

    .line 65594
    :goto_0
    invoke-static {v1}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    invoke-interface {v0}, Lqq9/l;->Z()Ltq9/m;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    sget-object v1, Lob8/a;->d:Ltq9/q;

    .line 65603
    .line 65604
    const-string v2, "BLOCK_TAB_EXPAND"

    .line 65605
    .line 65606
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    invoke-interface {v0, v1}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Lfb8/e;

    .line 65614
    .line 65615
    if-nez v0, :cond_4

    .line 65616
    .line 65617
    return-void

    .line 65618
    :cond_4
    invoke-virtual {v0}, Lfb8/e;->a()Lio/reactivex/Observable;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    new-instance v1, Lltf/a$a;

    .line 65623
    .line 65624
    invoke-direct {v1, p0}, Lltf/a$a;-><init>(Lltf/a;)V

    .line 65625
    .line 65626
    .line 65627
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65628
    .line 65629
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65634
    .line 65635
    .line 65636
    :cond_5
    return-void
.end method
