.class public Lcom/kwai/component/fpsrecorder/PageFpsRecorder;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Lsq7/c;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lsq7/d;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;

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
    iput-object p1, p0, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    const-string v0, "\u9700\u8981\u4fdd\u8bc1fragment.getActivity()\u4e0d\u4e3a\u7a7a"

    .line 33947669
    .line 33947670
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    new-instance v0, Lsq7/c;

    .line 33947674
    .line 33947675
    invoke-direct {v0, p1, p2}, Lsq7/c;-><init>(Landroid/app/Activity;Lsq7/d;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iput-object v0, p0, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;->b:Lsq7/c;

    .line 33947679
    .line 33947680
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-boolean v0, p0, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;->c:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lsq7/f;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lsq7/f;-><init>(Lcom/kwai/component/fpsrecorder/PageFpsRecorder;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/kwai/component/fpsrecorder/PageFpsRecorder$1;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0}, Lcom/kwai/component/fpsrecorder/PageFpsRecorder$1;-><init>(Lcom/kwai/component/fpsrecorder/PageFpsRecorder;Lfek/b;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
