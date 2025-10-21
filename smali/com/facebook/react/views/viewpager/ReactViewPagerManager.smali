.class public Lcom/facebook/react/views/viewpager/ReactViewPagerManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"

# interfaces
.implements Lgj/o;


# annotations
.annotation runtime Lbi/a;
    name = "AndroidViewPager"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/facebook/react/views/viewpager/ReactViewPager;",
        ">;",
        "Lgj/o<",
        "Lcom/facebook/react/views/viewpager/ReactViewPager;",
        ">;"
    }
.end annotation


# instance fields
.field public final mDelegate:Lwi/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/h1<",
            "Lcom/facebook/react/views/viewpager/ReactViewPager;",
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
    new-instance v0, Lgj/n;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Lgj/n;-><init>(Lwi/c;)V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->mDelegate:Lwi/h1;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public bridge synthetic addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->addView(Lcom/facebook/react/views/viewpager/ReactViewPager;Landroid/view/View;I)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public addView(Lcom/facebook/react/views/viewpager/ReactViewPager;Landroid/view/View;I)V
    .locals 1

    .line 52953088
    invoke-virtual {p1}, Lcom/facebook/react/views/viewpager/ReactViewPager;->getAdapter()Lcom/facebook/react/views/viewpager/ReactViewPager$b;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object p1

    .line 52953092
    iget-object v0, p1, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->d:Ljava/util/List;

    .line 52953093
    .line 52953094
    invoke-interface {v0, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 52953095
    .line 52953096
    .line 52953097
    invoke-virtual {p1}, Ls3/a;->r()V

    .line 52953098
    .line 52953099
    .line 52953100
    iget-object p2, p1, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->f:Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 52953101
    .line 52953102
    iget-object p1, p1, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->d:Ljava/util/List;

    .line 52953103
    .line 52953104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52953105
    .line 52953106
    .line 52953107
    move-result p1

    .line 52953108
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 52953109
    .line 52953110
    .line 52953111
    return-void
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/viewpager/ReactViewPager;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/facebook/react/views/viewpager/ReactViewPager;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public bridge synthetic getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->getChildAt(Lcom/facebook/react/views/viewpager/ReactViewPager;I)Landroid/view/View;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public getChildAt(Lcom/facebook/react/views/viewpager/ReactViewPager;I)Landroid/view/View;
    .locals 0

    .line 37617664
    invoke-virtual {p1}, Lcom/facebook/react/views/viewpager/ReactViewPager;->getAdapter()Lcom/facebook/react/views/viewpager/ReactViewPager$b;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p1

    .line 37617668
    iget-object p1, p1, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->d:Ljava/util/List;

    .line 37617669
    .line 37617670
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37617671
    .line 37617672
    .line 37617673
    move-result-object p1

    .line 37617674
    check-cast p1, Landroid/view/View;

    .line 37617675
    .line 37617676
    return-object p1
.end method

.method public bridge synthetic getChildCount(Landroid/view/ViewGroup;)I
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->getChildCount(Lcom/facebook/react/views/viewpager/ReactViewPager;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getChildCount(Lcom/facebook/react/views/viewpager/ReactViewPager;)I
    .locals 0

    .line 17235968
    invoke-virtual {p1}, Lcom/facebook/react/views/viewpager/ReactViewPager;->getViewCountInAdapter()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    return p1
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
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
    const/4 v1, 0x2

    .line 65542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-string v2, "setPage"

    .line 65547
    .line 65548
    const-string v3, "setPageWithoutAnimation"

    .line 65549
    .line 65550
    invoke-static {v2, v0, v3, v1}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    return-object v0
.end method

.method public getDelegate()Lwi/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwi/h1<",
            "Lcom/facebook/react/views/viewpager/ReactViewPager;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->mDelegate:Lwi/h1;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 8

    .line 65536
    const-string v0, "registrationName"

    .line 65537
    .line 65538
    const-string v1, "onPageScroll"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v3

    .line 65544
    const-string v1, "onPageScrollStateChanged"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v5

    .line 65550
    const-string v1, "onPageSelected"

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v7

    .line 65556
    const-string v2, "topPageScroll"

    .line 65557
    .line 65558
    const-string v4, "topPageScrollStateChanged"

    .line 65559
    .line 65560
    const-string v6, "topPageSelected"

    .line 65561
    .line 65562
    invoke-static/range {v2 .. v7}, Lrh/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AndroidViewPager"

    return-object v0
.end method

.method public needsCustomLayoutForChildren()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->receiveCommand(Lcom/facebook/react/views/viewpager/ReactViewPager;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 54525952
    check-cast p1, Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 54525953
    .line 54525954
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->receiveCommand(Lcom/facebook/react/views/viewpager/ReactViewPager;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 54525955
    .line 54525956
    .line 54525957
    return-void
.end method

.method public receiveCommand(Lcom/facebook/react/views/viewpager/ReactViewPager;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    .line 55771136
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771137
    .line 55771138
    .line 55771139
    invoke-static {p3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771140
    .line 55771141
    .line 55771142
    const/4 v0, 0x1

    .line 55771143
    const/4 v1, 0x0

    .line 55771144
    if-eq p2, v0, :cond_1

    .line 55771145
    .line 55771146
    const/4 v2, 0x2

    .line 55771147
    if-ne p2, v2, :cond_0

    .line 55771148
    .line 55771149
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 55771150
    .line 55771151
    .line 55771152
    move-result p2

    .line 55771153
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/views/viewpager/ReactViewPager;->g(IZ)V

    .line 55771154
    .line 55771155
    .line 55771156
    return-void

    .line 55771157
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55771158
    .line 55771159
    new-array p3, v2, [Ljava/lang/Object;

    .line 55771160
    .line 55771161
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object p2

    .line 55771165
    aput-object p2, p3, v1

    .line 55771166
    .line 55771167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object p2

    .line 55771171
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p2

    .line 55771175
    aput-object p2, p3, v0

    .line 55771176
    .line 55771177
    const-string p2, "Unsupported command %d received by %s."

    .line 55771178
    .line 55771179
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object p2

    .line 55771183
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771184
    .line 55771185
    .line 55771186
    throw p1

    .line 55771187
    :cond_1
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 55771188
    .line 55771189
    .line 55771190
    move-result p2

    .line 55771191
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/views/viewpager/ReactViewPager;->g(IZ)V

    .line 55771192
    .line 55771193
    .line 55771194
    return-void
.end method

.method public receiveCommand(Lcom/facebook/react/views/viewpager/ReactViewPager;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    .line 50528256
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-static {p3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528260
    .line 50528261
    .line 50528262
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528263
    .line 50528264
    .line 50528265
    const-string v0, "setPageWithoutAnimation"

    .line 50528266
    .line 50528267
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    const/4 v1, 0x0

    .line 50528272
    if-nez v0, :cond_1

    .line 50528273
    .line 50528274
    const-string v0, "setPage"

    .line 50528275
    .line 50528276
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528277
    .line 50528278
    .line 50528279
    move-result v0

    .line 50528280
    const/4 v2, 0x1

    .line 50528281
    if-eqz v0, :cond_0

    .line 50528282
    .line 50528283
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 50528284
    .line 50528285
    .line 50528286
    move-result p2

    .line 50528287
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/viewpager/ReactViewPager;->g(IZ)V

    .line 50528288
    .line 50528289
    .line 50528290
    return-void

    .line 50528291
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528292
    .line 50528293
    const/4 p3, 0x2

    .line 50528294
    new-array p3, p3, [Ljava/lang/Object;

    .line 50528295
    .line 50528296
    aput-object p2, p3, v1

    .line 50528297
    .line 50528298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p2

    .line 50528302
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object p2

    .line 50528306
    aput-object p2, p3, v2

    .line 50528307
    .line 50528308
    const-string p2, "Unsupported command %d received by %s."

    .line 50528309
    .line 50528310
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object p2

    .line 50528314
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528315
    .line 50528316
    .line 50528317
    throw p1

    .line 50528318
    :cond_1
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 50528319
    .line 50528320
    .line 50528321
    move-result p2

    .line 50528322
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/views/viewpager/ReactViewPager;->g(IZ)V

    .line 50528323
    .line 50528324
    .line 50528325
    return-void
.end method

.method public bridge synthetic removeViewAt(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->removeViewAt(Lcom/facebook/react/views/viewpager/ReactViewPager;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public removeViewAt(Lcom/facebook/react/views/viewpager/ReactViewPager;I)V
    .locals 1

    .line 35520512
    invoke-virtual {p1}, Lcom/facebook/react/views/viewpager/ReactViewPager;->getAdapter()Lcom/facebook/react/views/viewpager/ReactViewPager$b;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    iget-object v0, p1, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->d:Ljava/util/List;

    .line 35520517
    .line 35520518
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 35520519
    .line 35520520
    .line 35520521
    invoke-virtual {p1}, Ls3/a;->r()V

    .line 35520522
    .line 35520523
    .line 35520524
    iget-object p2, p1, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->f:Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 35520525
    .line 35520526
    iget-object p1, p1, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->d:Ljava/util/List;

    .line 35520527
    .line 35520528
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35520529
    .line 35520530
    .line 35520531
    move-result p1

    .line 35520532
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 35520533
    .line 35520534
    .line 35520535
    return-void
.end method

.method public bridge synthetic setInitialPage(Landroid/view/View;I)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->setInitialPage(Lcom/facebook/react/views/viewpager/ReactViewPager;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setInitialPage(Lcom/facebook/react/views/viewpager/ReactViewPager;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setKeyboardDismissMode(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->setKeyboardDismissMode(Lcom/facebook/react/views/viewpager/ReactViewPager;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setKeyboardDismissMode(Lcom/facebook/react/views/viewpager/ReactViewPager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setPage(Landroid/view/View;I)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->setPage(Lcom/facebook/react/views/viewpager/ReactViewPager;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setPage(Lcom/facebook/react/views/viewpager/ReactViewPager;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setPageMargin(Landroid/view/View;I)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultInt = 0x0
        name = "pageMargin"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->setPageMargin(Lcom/facebook/react/views/viewpager/ReactViewPager;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setPageMargin(Lcom/facebook/react/views/viewpager/ReactViewPager;I)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultInt = 0x0
        name = "pageMargin"
    .end annotation

    .line 37617664
    int-to-float p2, p2

    .line 37617665
    invoke-static {p2}, Lwi/q;->c(F)F

    .line 37617666
    .line 37617667
    .line 37617668
    move-result p2

    .line 37617669
    float-to-int p2, p2

    .line 37617670
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public bridge synthetic setPageWithoutAnimation(Landroid/view/View;I)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->setPageWithoutAnimation(Lcom/facebook/react/views/viewpager/ReactViewPager;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setPageWithoutAnimation(Lcom/facebook/react/views/viewpager/ReactViewPager;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setPeekEnabled(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "peekEnabled"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->setPeekEnabled(Lcom/facebook/react/views/viewpager/ReactViewPager;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setPeekEnabled(Lcom/facebook/react/views/viewpager/ReactViewPager;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "peekEnabled"
    .end annotation

    .line 34406400
    xor-int/lit8 p2, p2, 0x1

    .line 34406401
    .line 34406402
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 34406403
    .line 34406404
    .line 34406405
    return-void
.end method

.method public bridge synthetic setScrollEnabled(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "scrollEnabled"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/viewpager/ReactViewPagerManager;->setScrollEnabled(Lcom/facebook/react/views/viewpager/ReactViewPager;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setScrollEnabled(Lcom/facebook/react/views/viewpager/ReactViewPager;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "scrollEnabled"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/viewpager/ReactViewPager;->setScrollEnabled(Z)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method
