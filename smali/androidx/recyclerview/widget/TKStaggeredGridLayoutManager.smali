.class public Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.source "kSourceFile"

# interfaces
.implements Lfsc/a;


# instance fields
.field public b:Lcom/tachikoma/component/listview/layoutmanager/a;

.field public c:Z

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 p1, 0x0

    .line 35520516
    iput-boolean p1, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->c:Z

    .line 35520517
    .line 35520518
    invoke-virtual {p0}, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->T()V

    .line 35520519
    .line 35520520
    .line 35520521
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67633153
    .line 67633154
    .line 67633155
    const/4 p1, 0x0

    .line 67633156
    iput-boolean p1, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->c:Z

    .line 67633157
    .line 67633158
    invoke-virtual {p0}, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->T()V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method


# virtual methods
.method public R(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 17170432
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object v0, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->d:Ljava/lang/ref/WeakReference;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final S()Ljava/lang/Runnable;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->e:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager$a;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager$a;-><init>(Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->e:Ljava/lang/Runnable;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->e:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public T()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/tachikoma/component/listview/layoutmanager/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/tachikoma/component/listview/layoutmanager/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iput-object v0, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->b:Lcom/tachikoma/component/listview/layoutmanager/a;

    .line 65542
    .line 65543
    return-void
.end method

.method public final U()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->d:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65546
    .line 65547
    if-nez v0, :cond_1

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_1
    :try_start_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->markItemDecorInsetsDirty()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65553
    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :catch_0
    move-exception v0

    .line 65557
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "Component"

    .line 65562
    .line 65563
    const-string v3, "TKStaggeredGridLayoutManager"

    .line 65564
    .line 65565
    invoke-static {v2, v3, v1, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    return-void
.end method

.method public checkForGaps()Z
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->c:Z

    .line 65538
    .line 65539
    invoke-super {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->checkForGaps()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    const/4 v1, 0x0

    .line 65544
    iput-boolean v1, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->c:Z

    .line 65545
    .line 65546
    return v0
.end method

.method public f(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->b:Lcom/tachikoma/component/listview/layoutmanager/a;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/listview/layoutmanager/a;->a(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 50528257
    .line 50528258
    .line 50528259
    if-nez p2, :cond_1

    .line 50528260
    .line 50528261
    :try_start_0
    iget-object p2, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->e:Ljava/lang/Runnable;

    .line 50528262
    .line 50528263
    if-eqz p2, :cond_0

    .line 50528264
    .line 50528265
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 50528266
    .line 50528267
    .line 50528268
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->S()Ljava/lang/Runnable;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object p2

    .line 50528272
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528273
    .line 50528274
    .line 50528275
    goto :goto_0

    .line 50528276
    :catch_0
    move-exception p1

    .line 50528277
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p2

    .line 50528281
    const-string p3, "Component"

    .line 50528282
    .line 50528283
    const-string v0, "TKStaggeredGridLayoutManager"

    .line 50528284
    .line 50528285
    invoke-static {p3, v0, p2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528286
    .line 50528287
    .line 50528288
    :cond_1
    :goto_0
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 35520512
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520513
    .line 35520514
    .line 35520515
    goto :goto_0

    .line 35520516
    :catch_0
    move-exception p1

    .line 35520517
    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p2

    .line 35520521
    const-string v0, "Component"

    .line 35520522
    .line 35520523
    const-string v1, "TKStaggeredGridLayoutManager"

    .line 35520524
    .line 35520525
    invoke-static {v0, v1, p2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35520526
    .line 35520527
    .line 35520528
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 3

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->checkForGaps()Z

    .line 19070979
    .line 19070980
    .line 19070981
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onScrollStateChanged(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070982
    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :catch_0
    move-exception p1

    .line 19070986
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    const-string v1, "Component"

    .line 19070991
    .line 19070992
    const-string v2, "TKStaggeredGridLayoutManager"

    .line 19070993
    .line 19070994
    invoke-static {v1, v2, v0, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070995
    .line 19070996
    .line 19070997
    :goto_0
    return-void
.end method

.method public q(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->b:Lcom/tachikoma/component/listview/layoutmanager/a;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/listview/layoutmanager/a;->c(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->c:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->U()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 52953088
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 52953089
    .line 52953090
    .line 52953091
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953092
    return p1

    .line 52953093
    :catch_0
    move-exception p1

    .line 52953094
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p2

    .line 52953098
    const-string p3, "Component"

    .line 52953099
    .line 52953100
    const-string v0, "TKStaggeredGridLayoutManager"

    .line 52953101
    .line 52953102
    invoke-static {p3, v0, p2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953103
    .line 52953104
    .line 52953105
    const/4 p1, 0x0

    .line 52953106
    return p1
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->b:Lcom/tachikoma/component/listview/layoutmanager/a;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/tachikoma/component/listview/layoutmanager/a;->d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)Lcom/tachikoma/component/listview/layoutmanager/a$a;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p1

    .line 52363270
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method

.method public v()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->b:Lcom/tachikoma/component/listview/layoutmanager/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/tachikoma/component/listview/layoutmanager/a;->b()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
