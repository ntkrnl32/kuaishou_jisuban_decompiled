.class public final Lnpf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Ljava/lang/Runnable;

.field public final x:Laca/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 20905984
    const-string v0, "fragment"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lnpf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20905993
    .line 20905994
    new-instance p1, Lnpf/a$a;

    .line 20905995
    .line 20905996
    invoke-direct {p1, p0}, Lnpf/a$a;-><init>(Lnpf/a;)V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Lnpf/a;->x:Laca/a;

    .line 20906000
    .line 20906001
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lnpf/a;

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
    iget-object v0, p0, Lnpf/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "slidePlayViewModel"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    iget-object v2, p0, Lnpf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iget-object v3, p0, Lnpf/a;->x:Laca/a;

    .line 65561
    .line 65562
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lnpf/a;->w:Ljava/lang/Runnable;

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65570
    .line 65571
    .line 65572
    :cond_2
    iput-object v1, p0, Lnpf/a;->w:Ljava/lang/Runnable;

    .line 65573
    .line 65574
    return-void
.end method

.method public final Je(I)V
    .locals 3

    .line 17367040
    const-class v0, Lnpf/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    return-void

    .line 17367060
    :cond_1
    iget-object v0, p0, Lnpf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367061
    .line 17367062
    sget-object v1, Ldc8/a;->a:Ltq9/q;

    .line 17367063
    .line 17367064
    const-string v2, "LOGIN_TEXT_BTN_VISIBILITY"

    .line 17367065
    .line 17367066
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-static {v0, v1, p1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lnpf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lnpf/a;

    .line 1
    .line 2
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(QPhoto::class.java)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 23
    .line 24
    iput-object v0, p0, Lnpf/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lnpf/a;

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
    iget-object v0, p0, Lnpf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "get(fragment.parentFragment)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lnpf/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    const-string v0, "slidePlayViewModel"

    .line 65567
    .line 65568
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    const/4 v0, 0x0

    .line 65572
    :cond_1
    iget-object v1, p0, Lnpf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65573
    .line 65574
    iget-object v2, p0, Lnpf/a;->x:Laca/a;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method
