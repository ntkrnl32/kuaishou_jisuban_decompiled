.class public Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Lsq7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder$a;->a:Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 p1, 0x1

    .line 33947660
    if-ne p2, p1, :cond_1

    .line 33947661
    .line 33947662
    iget-object p1, p0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder$a;->a:Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;

    .line 33947663
    .line 33947664
    iget-object p1, p1, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;->b:Lsq7/c;

    .line 33947665
    .line 33947666
    invoke-virtual {p1}, Lsq7/c;->a()V

    .line 33947667
    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    if-nez p2, :cond_2

    .line 33947671
    .line 33947672
    iget-object p1, p0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder$a;->a:Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;

    .line 33947673
    .line 33947674
    iget-object p1, p1, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;->b:Lsq7/c;

    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Lsq7/c;->b()V

    .line 33947677
    .line 33947678
    .line 33947679
    :cond_2
    :goto_0
    return-void
.end method
