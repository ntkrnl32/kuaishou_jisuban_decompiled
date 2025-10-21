.class public Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$4;->b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$4;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$4;->b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 17956876
    .line 17956877
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956878
    .line 17956879
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object p1

    .line 17956883
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17956884
    .line 17956885
    .line 17956886
    move-result p1

    .line 17956887
    if-eqz p1, :cond_1

    .line 17956888
    .line 17956889
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$4;->b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 17956890
    .line 17956891
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Qe()V

    .line 17956892
    .line 17956893
    .line 17956894
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$4;->b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 17956895
    .line 17956896
    const/4 v0, 0x3

    .line 17956897
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 17956898
    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$4;->b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 17956902
    .line 17956903
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Re()V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$4;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$4;->b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 17956876
    .line 17956877
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956878
    .line 17956879
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object p1

    .line 17956883
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17956884
    .line 17956885
    .line 17956886
    move-result p1

    .line 17956887
    if-eqz p1, :cond_1

    .line 17956888
    .line 17956889
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$4;->b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 17956890
    .line 17956891
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Qe()V

    .line 17956892
    .line 17956893
    .line 17956894
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$4;->b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 17956895
    .line 17956896
    const/4 v0, 0x3

    .line 17956897
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 17956898
    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$4;->b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 17956902
    .line 17956903
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Re()V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
