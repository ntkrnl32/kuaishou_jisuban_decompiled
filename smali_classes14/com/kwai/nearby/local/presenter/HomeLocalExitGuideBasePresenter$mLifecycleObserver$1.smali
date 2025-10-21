.class public final Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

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

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "owner"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/16 p1, 0x200

    .line 16973841
    .line 16973842
    invoke-static {p1}, Liph/d;->j(I)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->bf()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->We()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const/4 v0, 0x0

    .line 16973869
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973870
    .line 16973871
    const-string v1, "HomeLocalExitGuideBasePresenter"

    .line 16973872
    .line 16973873
    const-string v2, "is target scene from background, post stay"

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973879
    .line 16973880
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->B:Ljava/lang/Runnable;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ve()J

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-wide v1

    .line 16973886
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_1
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "owner"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973846
    .line 16973847
    const-string v2, "HomeLocalExitGuideBasePresenter"

    .line 16973848
    .line 16973849
    const-string v3, "stop"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973855
    .line 16973856
    iput-boolean v0, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->u:Z

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->z:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973859
    .line 16973860
    if-eqz p1, :cond_1

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->bf()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$mLifecycleObserver$1;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973874
    .line 16973875
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->B:Ljava/lang/Runnable;

    .line 16973876
    .line 16973877
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_2
    return-void
.end method
