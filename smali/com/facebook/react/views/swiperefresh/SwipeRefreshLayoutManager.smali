.class public Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"

# interfaces
.implements Lgj/k;


# annotations
.annotation runtime Lbi/a;
    name = "AndroidSwipeRefreshLayout"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;",
        ">;",
        "Lgj/k<",
        "Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final mDelegate:Lwi/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/h1<",
            "Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lgj/j;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Lgj/j;-><init>(Lwi/c;)V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->mDelegate:Lwi/h1;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public bridge synthetic addEventEmitters(Lwi/q0;Landroid/view/View;)V
    .locals 0

    .line 34340864
    check-cast p2, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->addEventEmitters(Lwi/q0;Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public addEventEmitters(Lwi/q0;Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;)V
    .locals 1

    .line 34406400
    new-instance v0, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager$a;

    .line 34406401
    .line 34406402
    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager$a;-><init>(Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;Lwi/q0;Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;)V

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 34406406
    .line 34406407
    .line 34406408
    return-void
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public getDelegate()Lwi/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwi/h1<",
            "Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->mDelegate:Lwi/h1;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "registrationName"

    .line 65541
    .line 65542
    const-string v2, "onRefresh"

    .line 65543
    .line 65544
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    const-string v2, "topRefresh"

    .line 65549
    .line 65550
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getExportedViewConstants()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    const/4 v1, 0x0

    .line 65542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-string v2, "DEFAULT"

    .line 65547
    .line 65548
    const-string v3, "LARGE"

    .line 65549
    .line 65550
    invoke-static {v2, v0, v3, v1}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "SIZE"

    .line 65555
    .line 65556
    invoke-static {v1, v0}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AndroidSwipeRefreshLayout"

    return-object v0
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->receiveCommand(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public receiveCommand(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .param p1    # Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953089
    .line 52953090
    .line 52953091
    const-string v0, "setNativeRefreshing"

    .line 52953092
    .line 52953093
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52953094
    .line 52953095
    .line 52953096
    move-result p2

    .line 52953097
    if-nez p2, :cond_0

    .line 52953098
    .line 52953099
    goto :goto_0

    .line 52953100
    :cond_0
    if-eqz p3, :cond_1

    .line 52953101
    .line 52953102
    const/4 p2, 0x0

    .line 52953103
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 52953104
    .line 52953105
    .line 52953106
    move-result p2

    .line 52953107
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->setRefreshing(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;Z)V

    .line 52953108
    .line 52953109
    .line 52953110
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic setColors(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "ColorArray"
        name = "colors"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->setColors(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setColors(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime Lxi/a;
        customType = "ColorArray"
        name = "colors"
    .end annotation

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    if-eqz p2, :cond_1

    .line 38207490
    .line 38207491
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38207492
    .line 38207493
    .line 38207494
    move-result v1

    .line 38207495
    new-array v1, v1, [I

    .line 38207496
    .line 38207497
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38207498
    .line 38207499
    .line 38207500
    move-result v2

    .line 38207501
    if-ge v0, v2, :cond_0

    .line 38207502
    .line 38207503
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 38207504
    .line 38207505
    .line 38207506
    move-result v2

    .line 38207507
    aput v2, v1, v0

    .line 38207508
    .line 38207509
    add-int/lit8 v0, v0, 0x1

    .line 38207510
    .line 38207511
    goto :goto_0

    .line 38207512
    :cond_0
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 38207513
    .line 38207514
    .line 38207515
    goto :goto_1

    .line 38207516
    :cond_1
    new-array p2, v0, [I

    .line 38207517
    .line 38207518
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 38207519
    .line 38207520
    .line 38207521
    :goto_1
    return-void
.end method

.method public bridge synthetic setEnabled(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "enabled"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->setEnabled(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setEnabled(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "enabled"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setNativeRefreshing(Landroid/view/View;Z)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->setNativeRefreshing(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setNativeRefreshing(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setProgressBackgroundColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "progressBackgroundColor"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->setProgressBackgroundColor(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;Ljava/lang/Integer;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setProgressBackgroundColor(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "progressBackgroundColor"
    .end annotation

    .line 37617664
    if-nez p2, :cond_0

    .line 37617665
    .line 37617666
    const/4 p2, 0x0

    .line 37617667
    goto :goto_0

    .line 37617668
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37617669
    .line 37617670
    .line 37617671
    move-result p2

    .line 37617672
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method

.method public bridge synthetic setProgressViewOffset(Landroid/view/View;F)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "progressViewOffset"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->setProgressViewOffset(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;F)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setProgressViewOffset(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;F)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "progressViewOffset"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->setProgressViewOffset(F)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setRefreshing(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "refreshing"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->setRefreshing(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setRefreshing(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "refreshing"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;->setRefreshing(Z)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setSize(Landroid/view/View;I)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->setSize(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setSize(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;I)V
    .locals 0

    .line 34406400
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setSize(I)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public setSize(Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "size"
    .end annotation

    .line 37945344
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->isNull()Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    const/4 v1, 0x1

    .line 37945349
    if-eqz v0, :cond_0

    .line 37945350
    .line 37945351
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setSize(I)V

    .line 37945352
    .line 37945353
    .line 37945354
    goto :goto_0

    .line 37945355
    :cond_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v0

    .line 37945359
    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 37945360
    .line 37945361
    if-ne v0, v2, :cond_1

    .line 37945362
    .line 37945363
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    .line 37945364
    .line 37945365
    .line 37945366
    move-result p2

    .line 37945367
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setSize(I)V

    .line 37945368
    .line 37945369
    .line 37945370
    goto :goto_0

    .line 37945371
    :cond_1
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v0

    .line 37945375
    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 37945376
    .line 37945377
    if-ne v0, v2, :cond_4

    .line 37945378
    .line 37945379
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object p2

    .line 37945383
    const-string v0, "default"

    .line 37945384
    .line 37945385
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945386
    .line 37945387
    .line 37945388
    move-result v0

    .line 37945389
    if-eqz v0, :cond_2

    .line 37945390
    .line 37945391
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setSize(I)V

    .line 37945392
    .line 37945393
    .line 37945394
    goto :goto_0

    .line 37945395
    :cond_2
    const-string v0, "large"

    .line 37945396
    .line 37945397
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945398
    .line 37945399
    .line 37945400
    move-result v0

    .line 37945401
    if-eqz v0, :cond_3

    .line 37945402
    .line 37945403
    const/4 p2, 0x0

    .line 37945404
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setSize(I)V

    .line 37945405
    .line 37945406
    .line 37945407
    :goto_0
    return-void

    .line 37945408
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37945409
    .line 37945410
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945411
    .line 37945412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945413
    .line 37945414
    .line 37945415
    const-string v1, "Size must be \'default\' or \'large\', received: "

    .line 37945416
    .line 37945417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945418
    .line 37945419
    .line 37945420
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945421
    .line 37945422
    .line 37945423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object p2

    .line 37945427
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945428
    .line 37945429
    .line 37945430
    throw p1

    .line 37945431
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37945432
    .line 37945433
    const-string p2, "Size must be \'default\' or \'large\'"

    .line 37945434
    .line 37945435
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945436
    .line 37945437
    .line 37945438
    throw p1
.end method
