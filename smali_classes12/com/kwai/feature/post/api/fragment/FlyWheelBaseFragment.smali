.class public abstract Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lew8/g;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Lew8/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Vf()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public kf()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->k:Z

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-static {p0}, Llw8/i;->d(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iput-object v0, p0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->j:Ljava/lang/String;

    .line 131096
    .line 131097
    const/4 v0, 0x1

    .line 131098
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->k:Z

    .line 131099
    .line 131100
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->j:Ljava/lang/String;

    .line 131101
    .line 131102
    return-object v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->l:Lew8/c;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    invoke-virtual {v0}, Lew8/c;->c()V

    .line 131091
    .line 131092
    .line 131093
    :cond_1
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onHiddenChanged(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->l:Lew8/c;

    .line 17104911
    .line 17104912
    if-eqz v0, :cond_1

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lew8/c;->d(Z)V

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onStart()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->l:Lew8/c;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    invoke-virtual {v0}, Lew8/c;->e()V

    .line 131091
    .line 131092
    .line 131093
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStop()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->l:Lew8/c;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    invoke-virtual {v0}, Lew8/c;->f()V

    .line 131091
    .line 131092
    .line 131093
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->kf()Ljava/lang/String;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    if-eqz p1, :cond_1

    .line 33816595
    .line 33816596
    new-instance p1, Lew8/c;

    .line 33816597
    .line 33816598
    invoke-direct {p1, p0, p0}, Lew8/c;-><init>(Lew8/g;Landroidx/fragment/app/Fragment;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iput-object p1, p0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->l:Lew8/c;

    .line 33816602
    .line 33816603
    invoke-virtual {p1}, Lew8/c;->g()V

    .line 33816604
    .line 33816605
    .line 33816606
    :cond_1
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->l:Lew8/c;

    .line 17104911
    .line 17104912
    if-eqz v0, :cond_1

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lew8/c;->i(Z)V

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_1
    return-void
.end method

.method public synthetic zh()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lew8/f;->a(Lew8/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
