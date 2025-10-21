.class public final Lcom/kwai/kds/list/KdsRecycleListView$KdsStaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/list/KdsRecycleListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "KdsStaggeredGridLayoutManager"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/list/KdsRecycleListView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/list/KdsRecycleListView;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Lcom/kwai/kds/list/KdsRecycleListView$KdsStaggeredGridLayoutManager;->b:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 51183617
    .line 51183618
    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method


# virtual methods
.method public invalidateSpanAssignments()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView$KdsStaggeredGridLayoutManager;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "Tank invalidateSpanAssignments :: "

    .line 65548
    .line 65549
    invoke-static {v0}, Lau9/h;->c(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-super {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->invalidateSpanAssignments()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView$KdsStaggeredGridLayoutManager;->b:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kds/list/KdsRecycleListView;->c()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method
