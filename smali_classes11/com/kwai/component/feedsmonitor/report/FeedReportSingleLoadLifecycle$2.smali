.class public Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;-><init>(Lqvh/i;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqvh/i;

.field public final synthetic c:Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;Lqvh/i;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle$2;->c:Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle$2;->b:Lqvh/i;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle$2;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle$2;->b:Lqvh/i;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle$2;->c:Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;->b:Lqvh/q;

    .line 16908304
    .line 16908305
    invoke-interface {p1, v0}, Lqvh/j;->l(Lqvh/q;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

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
