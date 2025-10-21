.class public final Lduf/e;
.super Lpvh/c;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Ltek/u;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lduf/e;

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
    new-instance v0, Lduf/b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lduf/b;-><init>(Lduf/e;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lduf/e;->y:Ltek/u;

    .line 65560
    .line 65561
    sget-object v0, Lduf/d;->b:Lduf/d;

    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Lduf/e;->z:Ltek/u;

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    const/4 v1, 0x0

    .line 65571
    invoke-static {v1, v0, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    iput-boolean v0, p0, Lduf/e;->B:Z

    .line 65576
    .line 65577
    new-instance v0, Lduf/c;

    .line 65578
    .line 65579
    invoke-direct {v0, p0}, Lduf/c;-><init>(Lduf/e;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iput-object v0, p0, Lduf/e;->C:Ltek/u;

    .line 65587
    .line 65588
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lduf/e;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-super {p0}, Lpvh/c;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lduf/a;->a:Lduf/a;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-virtual {v0, v1}, Lduf/a;->a(Ljava/lang/ref/WeakReference;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lduf/e;->n()Lqvh/i;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lduf/e;->Ve()Lduf/e$a;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    return-void
.end method

.method public Ne(Landroid/content/res/Configuration;)V
    .locals 3

    .line 17367040
    const-class v0, Lduf/e;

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
    const-string v0, "newConfig"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-boolean v0, p0, Lduf/e;->B:Z

    .line 17367057
    .line 17367058
    invoke-static {p1}, Ln5k/d;->h(Landroid/content/res/Configuration;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-ne v0, v1, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    invoke-static {p1}, Ln5k/d;->h(Landroid/content/res/Configuration;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    iput-boolean p1, p0, Lduf/e;->B:Z

    .line 17367070
    .line 17367071
    invoke-virtual {p0}, Lduf/e;->n()Lqvh/i;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    if-eqz p1, :cond_5

    .line 17367076
    .line 17367077
    iget-boolean p1, p0, Lduf/e;->A:Z

    .line 17367078
    .line 17367079
    if-nez p1, :cond_5

    .line 17367080
    .line 17367081
    invoke-virtual {p0}, Lduf/e;->We()Ljava/lang/ref/WeakReference;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    if-eqz p1, :cond_2

    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    check-cast p1, Lqvh/i;

    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_2
    const/4 p1, 0x0

    .line 17367095
    :goto_0
    const/4 v0, 0x0

    .line 17367096
    const/4 v1, 0x1

    .line 17367097
    if-eqz p1, :cond_3

    .line 17367098
    .line 17367099
    invoke-interface {p1}, Lqvh/i;->hasMore()Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v2

    .line 17367103
    if-ne v2, v1, :cond_3

    .line 17367104
    .line 17367105
    const/4 v0, 0x1

    .line 17367106
    :cond_3
    if-eqz v0, :cond_5

    .line 17367107
    .line 17367108
    instance-of v0, p1, Lw6f/s;

    .line 17367109
    .line 17367110
    if-eqz v0, :cond_4

    .line 17367111
    .line 17367112
    check-cast p1, Lw6f/s;

    .line 17367113
    .line 17367114
    invoke-interface {p1, v1}, Lw6f/s;->r1(Z)V

    .line 17367115
    .line 17367116
    .line 17367117
    goto :goto_1

    .line 17367118
    :cond_4
    invoke-interface {p1}, Lqvh/i;->load()V

    .line 17367119
    .line 17367120
    .line 17367121
    :cond_5
    :goto_1
    return-void
.end method

.method public final Ve()Lduf/e$a;
    .locals 2

    .line 0
    const-class v0, Lduf/e;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lduf/e$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lduf/e;->C:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lduf/e$a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final We()Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lqvh/i;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lduf/e;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lduf/e;->z:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lduf/e;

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lduf/e;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public final n()Lqvh/i;
    .locals 2

    .line 65536
    const-class v0, Lduf/e;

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
    check-cast v0, Lqvh/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lduf/e;->We()Ljava/lang/ref/WeakReference;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lqvh/i;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return-object v0
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lduf/e;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lpvh/c;->xe()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    invoke-static {v1}, Ln5k/d;->j(Landroid/content/Context;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    iput-boolean v1, p0, Lduf/e;->B:Z

    .line 65559
    .line 65560
    sget-object v1, Lduf/a;->a:Lduf/a;

    .line 65561
    .line 65562
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    sget-object v2, Lduf/a;->b:Ljava/lang/ref/WeakReference;

    .line 65566
    .line 65567
    if-nez v2, :cond_2

    .line 65568
    .line 65569
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 65570
    .line 65571
    const-string v3, "2"

    .line 65572
    .line 65573
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65578
    .line 65579
    if-eq v0, v3, :cond_1

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    iget-object v0, p0, Lduf/e;->y:Ltek/u;

    .line 65583
    .line 65584
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    :goto_0
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65589
    .line 65590
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v1, v2}, Lduf/a;->a(Ljava/lang/ref/WeakReference;)V

    .line 65594
    .line 65595
    .line 65596
    :cond_2
    invoke-virtual {p0}, Lduf/e;->n()Lqvh/i;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    if-eqz v0, :cond_3

    .line 65601
    .line 65602
    invoke-virtual {p0}, Lduf/e;->Ve()Lduf/e$a;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 65607
    .line 65608
    .line 65609
    :cond_3
    return-void
.end method
