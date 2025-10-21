.class public Lcom/yxcorp/gifshow/follow/slide/detail/data/f;
.super Lopc/c;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;,
        Lcom/yxcorp/gifshow/follow/slide/detail/data/f$c;,
        Lcom/yxcorp/gifshow/follow/slide/detail/data/f$d;
    }
.end annotation


# instance fields
.field public c:Lvba/a;

.field public d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public e:Lkbg/o0;

.field public f:Lix7/e;

.field public g:Lix7/b;

.field public h:Lix7/h;

.field public i:Lwx7/u;

.field public j:Lwv7/d;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/d;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "La1g/f;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$d;

.field public final p:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$c;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Lopc/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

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
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->m:Ljava/util/Set;

    .line 65555
    .line 65556
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->n:Ljava/util/Set;

    .line 65561
    .line 65562
    new-instance v2, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$d;

    .line 65563
    .line 65564
    const/4 v3, 0x0

    .line 65565
    invoke-direct {v2, v0, v3}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$d;-><init>(Ljava/util/Set;Lcom/yxcorp/gifshow/follow/slide/detail/data/f$a;)V

    .line 65566
    .line 65567
    .line 65568
    iput-object v2, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->o:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$d;

    .line 65569
    .line 65570
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$c;

    .line 65571
    .line 65572
    invoke-direct {v0, v1, v3}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$c;-><init>(Ljava/util/Set;Lcom/yxcorp/gifshow/follow/slide/detail/data/f$a;)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->p:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$c;

    .line 65576
    .line 65577
    return-void
.end method


# virtual methods
.method public Y(Lbxi/a;)V
    .locals 2
    .param p1    # Lbxi/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->j:Lwv7/d;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {v0, p1}, Lxwi/b;->q(Lbxi/a;)V

    .line 17367060
    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->f:Lix7/e;

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    invoke-interface {v0, p1}, Lix7/e;->C9(Lbxi/a;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_2
    :goto_0
    return-void
.end method

.method public Z(Laca/a;)V
    .locals 2
    .param p1    # Laca/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367041
    .line 17367042
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i0(Laca/a;)V

    .line 17367060
    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->n:Ljava/util/Set;

    .line 17367064
    .line 17367065
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    :goto_0
    return-void
.end method

.method public a0()Lkbg/o0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->e:Lkbg/o0;

    .line 6
    .line 7
    return-object v0
.end method

.method public b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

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
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->c:Lvba/a;

    .line 65561
    .line 65562
    instance-of v1, v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    if-eqz v1, :cond_2

    .line 65565
    .line 65566
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_2
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return-object v0
.end method

.method public c0()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->l:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;

    .line 65565
    .line 65566
    const/4 v1, 0x0

    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;->b:Lqpc/b;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65576
    .line 65577
    if-ne v0, v2, :cond_2

    .line 65578
    .line 65579
    const/4 v1, 0x1

    .line 65580
    :cond_2
    return v1
.end method

.method public d0()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->f:Lix7/e;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->o:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$d;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lix7/e;->G1(La1g/c;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->g:Lix7/b;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->p:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$c;

    .line 65561
    .line 65562
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->h:Lix7/h;

    .line 65566
    .line 65567
    if-eqz v0, :cond_4

    .line 65568
    .line 65569
    new-instance v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;

    .line 65570
    .line 65571
    const/4 v2, 0x0

    .line 65572
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;-><init>(Lix7/h;Lcom/yxcorp/gifshow/follow/slide/detail/data/f$a;)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->l:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;

    .line 65576
    .line 65577
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;

    .line 65581
    .line 65582
    const-string v2, "3"

    .line 65583
    .line 65584
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    if-eqz v0, :cond_3

    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;->c:Lix7/h;

    .line 65592
    .line 65593
    invoke-interface {v0}, Lix7/h;->lifecycle()Lio/reactivex/Observable;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    new-instance v2, Lagf/v;

    .line 65598
    .line 65599
    invoke-direct {v2, v1}, Lagf/v;-><init>(Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;)V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    iput-object v0, v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;->a:Lfek/b;

    .line 65607
    .line 65608
    :cond_4
    :goto_0
    return-void
.end method

.method public e0()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->f:Lix7/e;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->o:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$d;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lix7/e;->r3(La1g/c;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->g:Lix7/b;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->p:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$c;

    .line 65561
    .line 65562
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->l:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;

    .line 65566
    .line 65567
    if-eqz v0, :cond_4

    .line 65568
    .line 65569
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;

    .line 65573
    .line 65574
    const-string v2, "4"

    .line 65575
    .line 65576
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-eqz v1, :cond_3

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;->a:Lfek/b;

    .line 65584
    .line 65585
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65586
    .line 65587
    .line 65588
    :cond_4
    :goto_0
    return-void
.end method

.method public g0(Lbxi/a;)V
    .locals 2
    .param p1    # Lbxi/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->j:Lwv7/d;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {v0, p1}, Lxwi/b;->z(Lbxi/a;)V

    .line 17367060
    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->f:Lix7/e;

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    invoke-interface {v0, p1}, Lix7/e;->pl(Lbxi/a;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_2
    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    const-string v1, "18"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lagf/w;

    invoke-direct {p1}, Lagf/w;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lagf/w;

    invoke-direct {p1}, Lagf/w;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public h0(Laca/a;)V
    .locals 2
    .param p1    # Laca/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367041
    .line 17367042
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A(Laca/a;)V

    .line 17367060
    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->n:Ljava/util/Set;

    .line 17367064
    .line 17367065
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    :goto_0
    return-void
.end method
