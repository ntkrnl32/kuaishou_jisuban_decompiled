.class public final Lrr9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvc/a;
.implements Lmjf/a0;
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqvc/a<",
        "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
        ">;",
        "Lmjf/a0;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lcom/trello/rxlifecycle3/components/support/RxFragment;

.field public final synthetic d:Lmjf/a0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 18612224
    const-string v0, "fragment"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 18612233
    .line 18612234
    move-object v0, p1

    .line 18612235
    check-cast v0, Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 18612236
    .line 18612237
    iput-object v0, p0, Lrr9/d;->c:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 18612238
    .line 18612239
    check-cast p1, Lmjf/a0;

    .line 18612240
    .line 18612241
    iput-object p1, p0, Lrr9/d;->d:Lmjf/a0;

    .line 18612242
    .line 18612243
    return-void
.end method


# virtual methods
.method public L3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lrr9/d;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    iget-object v0, p0, Lrr9/d;->d:Lmjf/a0;

    invoke-interface {v0}, Lmjf/a0;->L3()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/kwai/kcube/TabIdentifier;)Ltq9/s;
    .locals 2

    .line 18677760
    const-class v0, Lrr9/d;

    .line 18677761
    .line 18677762
    const-string v1, "20"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ltq9/s;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "tabIdentifier"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    iget-object v0, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 18677781
    .line 18677782
    invoke-static {v0}, Lds9/d;->h(Landroidx/fragment/app/Fragment;)Lqq9/h;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object v0

    .line 18677786
    if-eqz v0, :cond_1

    .line 18677787
    .line 18677788
    invoke-interface {v0, p1}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object p1

    .line 18677792
    if-eqz p1, :cond_1

    .line 18677793
    .line 18677794
    invoke-static {p1}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object p1

    .line 18677798
    if-eqz p1, :cond_1

    .line 18677799
    .line 18677800
    invoke-virtual {p1}, Lvr9/c;->F0()Lwr9/d;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object p1

    .line 18677804
    if-eqz p1, :cond_1

    .line 18677805
    .line 18677806
    invoke-virtual {p1}, Lvr9/c;->G0()Luq9/e;

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object p1

    .line 18677810
    goto :goto_0

    .line 18677811
    :cond_1
    const/4 p1, 0x0

    .line 18677812
    :goto_0
    return-object p1
.end method

.method public b(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ")",
            "Lqvc/b<",
            "TT;>;"
        }
    .end annotation

    const-class v0, Lrr9/d;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqvc/b;

    return-object v0

    :cond_0
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrr9/d;->c:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    invoke-virtual {v0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    move-result-object p1

    return-object p1
.end method

.method public bindToLifecycle()Lqvc/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lqvc/b<",
            "TT;>;"
        }
    .end annotation

    const-class v0, Lrr9/d;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqvc/b;

    return-object v0

    :cond_0
    iget-object v0, p0, Lrr9/d;->c:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->bindToLifecycle()Lqvc/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bindUntilEvent(Ljava/lang/Object;)Lqvc/b;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lrr9/d;->b(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final c(Lrr9/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrr9/b<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lrr9/d;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    const-string v0, "funcId"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-static {p1}, Lrr9/c;->a(Lrr9/b;)Lrr9/a;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    iget-object v0, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 17039383
    .line 17039384
    invoke-interface {p1, v0}, Lrr9/a;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    return-object p1
.end method

.method public final d(Lrr9/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrr9/b<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lrr9/d;

    .line 17039361
    .line 17039362
    const-string v1, "26"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    const-string v0, "funcId"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-static {p1}, Lrr9/c;->a(Lrr9/b;)Lrr9/a;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    iget-object v0, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 17039383
    .line 17039384
    invoke-interface {p1, v0}, Lrr9/a;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-object p1
.end method

.method public final e(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;
    .locals 2

    .line 17039360
    const-class v0, Lrr9/d;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lqq9/l;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "tabIdentifier"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 17039381
    .line 17039382
    invoke-static {v0}, Lds9/d;->h(Landroidx/fragment/app/Fragment;)Lqq9/h;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    if-eqz v0, :cond_1

    .line 17039387
    .line 17039388
    invoke-interface {v0, p1}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    const/4 p1, 0x0

    .line 17039394
    :goto_0
    return-object p1
.end method

.method public final f()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    .line 65536
    const-class v0, Lrr9/d;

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
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final g()Ltq9/c;
    .locals 2

    .line 65536
    const-class v0, Lrr9/d;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ltq9/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    invoke-static {v0}, Lds9/d;->h(Landroidx/fragment/app/Fragment;)Lqq9/h;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lrr9/d;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0

    :cond_0
    iget-object v0, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/yxcorp/gifshow/recycler/fragment/a;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lrr9/d;

    .line 65539
    .line 65540
    const-string v2, "15"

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
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    if-eqz v2, :cond_1

    .line 65556
    .line 65557
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const-string v2, "null cannot be cast to non-null type com.kwai.kcube.KCubeContainerFragment"

    .line 65565
    .line 65566
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    check-cast v1, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 65570
    .line 65571
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    const-class v2, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 65575
    .line 65576
    const-string v3, "9"

    .line 65577
    .line 65578
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    if-eq v2, v0, :cond_2

    .line 65583
    .line 65584
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65585
    .line 65586
    move-object v0, v2

    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    iget-object v0, v1, Lcom/kwai/kcube/KCubeContainerFragment;->l:Ltek/u;

    .line 65589
    .line 65590
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65595
    .line 65596
    :goto_0
    return-object v0
.end method

.method public final i()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lrr9/d;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final j()Lqq9/h;
    .locals 2

    .line 65536
    const-class v0, Lrr9/d;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    check-cast v0, Lqq9/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    invoke-static {v0}, Lds9/d;->h(Landroidx/fragment/app/Fragment;)Lqq9/h;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final k()Z
    .locals 2

    .line 65536
    const-class v0, Lrr9/d;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 65536
    const-class v0, Lrr9/d;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public lifecycle()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;"
        }
    .end annotation

    const-class v0, Lrr9/d;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    iget-object v0, p0, Lrr9/d;->c:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2

    .line 18415616
    const-class v0, Lrr9/d;

    .line 18415617
    .line 18415618
    const-string v1, "17"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "tabIdentifier"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    iget-object v0, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 18415641
    .line 18415642
    invoke-static {v0}, Lds9/d;->h(Landroidx/fragment/app/Fragment;)Lqq9/h;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v0

    .line 18415646
    if-eqz v0, :cond_1

    .line 18415647
    .line 18415648
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v0

    .line 18415652
    if-eqz v0, :cond_1

    .line 18415653
    .line 18415654
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 18415655
    .line 18415656
    .line 18415657
    move-result p1

    .line 18415658
    goto :goto_0

    .line 18415659
    :cond_1
    const/4 p1, 0x0

    .line 18415660
    :goto_0
    return p1
.end method

.method public o3()Z
    .locals 2

    const-class v0, Lrr9/d;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lrr9/d;->d:Lmjf/a0;

    invoke-interface {v0}, Lmjf/a0;->o3()Z

    move-result v0

    return v0
.end method

.method public x3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lrr9/d;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    iget-object v0, p0, Lrr9/d;->d:Lmjf/a0;

    invoke-interface {v0}, Lmjf/a0;->x3()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
