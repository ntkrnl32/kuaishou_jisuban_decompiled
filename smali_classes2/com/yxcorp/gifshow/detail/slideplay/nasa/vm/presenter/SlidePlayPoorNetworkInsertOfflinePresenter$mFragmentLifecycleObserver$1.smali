.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$mFragmentLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$mFragmentLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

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
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$mFragmentLifecycleObserver$1;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "owner"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string p1, "SlidePlayPoorNetworkInsertOfflinePresenter"

    .line 17367057
    .line 17367058
    const-string v2, "onPause"

    .line 17367059
    .line 17367060
    invoke-static {p1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$mFragmentLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->y:Ljava/util/BitSet;

    .line 17367066
    .line 17367067
    const/4 v2, 0x2

    .line 17367068
    const/4 v3, 0x1

    .line 17367069
    invoke-virtual {p1, v2, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$mFragmentLifecycleObserver$1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "owner"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string p1, "SlidePlayPoorNetworkInsertOfflinePresenter"

    .line 17367057
    .line 17367058
    const-string v2, "onResume"

    .line 17367059
    .line 17367060
    invoke-static {p1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$mFragmentLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->y:Ljava/util/BitSet;

    .line 17367066
    .line 17367067
    const/4 v2, 0x2

    .line 17367068
    const/4 v3, 0x0

    .line 17367069
    invoke-virtual {p1, v2, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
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
