.class public Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle;


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle$Event;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqvh/q;


# direct methods
.method public constructor <init>(Lqvh/i;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    iput-object v0, p0, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;->a:Lio/reactivex/subjects/PublishSubject;

    .line 33947667
    .line 33947668
    new-instance v0, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle$a;

    .line 33947669
    .line 33947670
    invoke-direct {v0, p0}, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle$a;-><init>(Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iput-object v0, p0, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;->b:Lqvh/q;

    .line 33947674
    .line 33947675
    invoke-interface {p1, v0}, Lqvh/j;->e(Lqvh/q;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    new-instance v0, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle$2;

    .line 33947683
    .line 33947684
    invoke-direct {v0, p0, p1}, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle$2;-><init>(Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;Lqvh/i;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33947688
    .line 33947689
    .line 33947690
    return-void
.end method


# virtual methods
.method public lifecycle()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle$Event;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;->a:Lio/reactivex/subjects/PublishSubject;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
