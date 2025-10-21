.class public Lri0/q3;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/m0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/m0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lri0/q3;->a:Lcom/kuaishou/commercial/splash/m0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public f(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34078720
    const-class v0, Lri0/q3;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lri0/q3;->a:Lcom/kuaishou/commercial/splash/m0;

    .line 34078732
    .line 34078733
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/m0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34078734
    .line 34078735
    if-ne p2, p1, :cond_2

    .line 34078736
    .line 34078737
    const/4 p1, 0x0

    .line 34078738
    new-array p1, p1, [Ljava/lang/Object;

    .line 34078739
    .line 34078740
    const-string p2, "SplashTopPlayControlPresenter"

    .line 34078741
    .line 34078742
    const-string v0, "onFragmentPaused"

    .line 34078743
    .line 34078744
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078745
    .line 34078746
    .line 34078747
    const p1, -0x5fe02906

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    check-cast p1, Ltqi/c;

    .line 34078755
    .line 34078756
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p1

    .line 34078760
    if-eqz p1, :cond_1

    .line 34078761
    .line 34078762
    iget-object p1, p0, Lri0/q3;->a:Lcom/kuaishou/commercial/splash/m0;

    .line 34078763
    .line 34078764
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/m0;->Ne()V

    .line 34078765
    .line 34078766
    .line 34078767
    :cond_1
    iget-object p1, p0, Lri0/q3;->a:Lcom/kuaishou/commercial/splash/m0;

    .line 34078768
    .line 34078769
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/m0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34078770
    .line 34078771
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p1

    .line 34078775
    if-eqz p1, :cond_2

    .line 34078776
    .line 34078777
    iget-object p1, p0, Lri0/q3;->a:Lcom/kuaishou/commercial/splash/m0;

    .line 34078778
    .line 34078779
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/m0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34078780
    .line 34078781
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object p1

    .line 34078785
    invoke-virtual {p1, p0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 34078786
    .line 34078787
    .line 34078788
    :cond_2
    return-void
.end method
