.class public Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lsq7/c;

.field public final c:Landroidx/recyclerview/widget/RecyclerView$r;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Lsq7/d;)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput-object p2, p0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 51118099
    .line 51118100
    new-instance p2, Lsq7/c;

    .line 51118101
    .line 51118102
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    invoke-direct {p2, v0, p3}, Lsq7/c;-><init>(Landroid/app/Activity;Lsq7/d;)V

    .line 51118107
    .line 51118108
    .line 51118109
    iput-object p2, p0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;->b:Lsq7/c;

    .line 51118110
    .line 51118111
    new-instance p2, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder$a;

    .line 51118112
    .line 51118113
    invoke-direct {p2, p0}, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder$a;-><init>(Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;)V

    .line 51118114
    .line 51118115
    .line 51118116
    iput-object p2, p0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;->c:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 51118117
    .line 51118118
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    new-instance p2, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder$2;

    .line 51118123
    .line 51118124
    invoke-direct {p2, p0}, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder$2;-><init>(Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;)V

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 51118128
    .line 51118129
    .line 51118130
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;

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
    iget-boolean v0, p0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;->d:Z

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
    iput-boolean v0, p0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;->d:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;->c:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
