.class public Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"

# interfaces
.implements Lgj/e;


# annotations
.annotation runtime Lbi/a;
    name = "AndroidDrawerLayout"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/facebook/react/views/drawer/ReactDrawerLayout;",
        ">;",
        "Lgj/e<",
        "Lcom/facebook/react/views/drawer/ReactDrawerLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final mDelegate:Lwi/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/h1<",
            "Lcom/facebook/react/views/drawer/ReactDrawerLayout;",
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
    new-instance v0, Lgj/d;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Lgj/d;-><init>(Lwi/c;)V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->mDelegate:Lwi/h1;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public bridge synthetic addEventEmitters(Lwi/q0;Landroid/view/View;)V
    .locals 0

    .line 34340864
    check-cast p2, Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->addEventEmitters(Lwi/q0;Lcom/facebook/react/views/drawer/ReactDrawerLayout;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public addEventEmitters(Lwi/q0;Lcom/facebook/react/views/drawer/ReactDrawerLayout;)V
    .locals 2

    .line 35520512
    new-instance v0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;

    .line 35520513
    .line 35520514
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 35520515
    .line 35520516
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 35520521
    .line 35520522
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    invoke-direct {v0, p2, p1}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-virtual {p2, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method

.method public bridge synthetic addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->addView(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Landroid/view/View;I)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public addView(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Landroid/view/View;I)V
    .locals 2

    .line 55771136
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    const/4 v1, 0x2

    .line 55771141
    if-ge v0, v1, :cond_2

    .line 55771142
    .line 55771143
    if-eqz p3, :cond_1

    .line 55771144
    .line 55771145
    const/4 v0, 0x1

    .line 55771146
    if-ne p3, v0, :cond_0

    .line 55771147
    .line 55771148
    goto :goto_0

    .line 55771149
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 55771150
    .line 55771151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55771152
    .line 55771153
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771154
    .line 55771155
    .line 55771156
    const-string v0, "The only valid indices for drawer\'s child are 0 or 1. Got "

    .line 55771157
    .line 55771158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771159
    .line 55771160
    .line 55771161
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771162
    .line 55771163
    .line 55771164
    const-string p3, " instead."

    .line 55771165
    .line 55771166
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771167
    .line 55771168
    .line 55771169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object p2

    .line 55771173
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771174
    .line 55771175
    .line 55771176
    throw p1

    .line 55771177
    :cond_1
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 55771178
    .line 55771179
    .line 55771180
    invoke-virtual {p1}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->b0()V

    .line 55771181
    .line 55771182
    .line 55771183
    return-void

    .line 55771184
    :cond_2
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 55771185
    .line 55771186
    const-string p2, "The Drawer cannot have more than two children"

    .line 55771187
    .line 55771188
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771189
    .line 55771190
    .line 55771191
    throw p1
.end method

.method public bridge synthetic closeDrawer(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->closeDrawer(Lcom/facebook/react/views/drawer/ReactDrawerLayout;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public closeDrawer(Lcom/facebook/react/views/drawer/ReactDrawerLayout;)V
    .locals 0

    .line 17235968
    invoke-virtual {p1}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->Z()V

    .line 17235969
    .line 17235970
    .line 17235971
    return-void
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/drawer/ReactDrawerLayout;
    .locals 1
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    new-instance v0, Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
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
    const-string v2, "openDrawer"

    .line 65547
    .line 65548
    const-string v3, "closeDrawer"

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
            "Lcom/facebook/react/views/drawer/ReactDrawerLayout;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->mDelegate:Lwi/h1;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 10

    .line 65536
    const-string v0, "registrationName"

    .line 65537
    .line 65538
    const-string v1, "onDrawerSlide"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v3

    .line 65544
    const-string v1, "onDrawerOpen"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v5

    .line 65550
    const-string v1, "onDrawerClose"

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v7

    .line 65556
    const-string v1, "onDrawerStateChanged"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v9

    .line 65562
    const-string v2, "topDrawerSlide"

    .line 65563
    .line 65564
    const-string v4, "topDrawerOpen"

    .line 65565
    .line 65566
    const-string v6, "topDrawerClose"

    .line 65567
    .line 65568
    const-string v8, "topDrawerStateChanged"

    .line 65569
    .line 65570
    invoke-static/range {v2 .. v9}, Lrh/d;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    return-object v0
.end method

.method public getExportedViewConstants()Ljava/util/Map;
    .locals 4

    .line 65536
    const v0, 0x800003

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    const v1, 0x800005

    .line 65544
    .line 65545
    .line 65546
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    const-string v2, "Left"

    .line 65551
    .line 65552
    const-string v3, "Right"

    .line 65553
    .line 65554
    invoke-static {v2, v0, v3, v1}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "DrawerPosition"

    .line 65559
    .line 65560
    invoke-static {v1, v0}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "AndroidDrawerLayout"

    return-object v0
.end method

.method public needsCustomLayoutForChildren()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic openDrawer(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->openDrawer(Lcom/facebook/react/views/drawer/ReactDrawerLayout;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public openDrawer(Lcom/facebook/react/views/drawer/ReactDrawerLayout;)V
    .locals 0

    .line 17235968
    invoke-virtual {p1}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->a0()V

    .line 17235969
    .line 17235970
    .line 17235971
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->receiveCommand(Lcom/facebook/react/views/drawer/ReactDrawerLayout;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 54525952
    check-cast p1, Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 54525953
    .line 54525954
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->receiveCommand(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 54525955
    .line 54525956
    .line 54525957
    return-void
.end method

.method public receiveCommand(Lcom/facebook/react/views/drawer/ReactDrawerLayout;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 52953088
    const/4 p3, 0x1

    .line 52953089
    if-eq p2, p3, :cond_1

    .line 52953090
    .line 52953091
    const/4 p3, 0x2

    .line 52953092
    if-eq p2, p3, :cond_0

    .line 52953093
    .line 52953094
    goto :goto_0

    .line 52953095
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->Z()V

    .line 52953096
    .line 52953097
    .line 52953098
    goto :goto_0

    .line 52953099
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->a0()V

    .line 52953100
    .line 52953101
    .line 52953102
    :goto_0
    return-void
.end method

.method public receiveCommand(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/drawer/ReactDrawerLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771137
    .line 55771138
    .line 55771139
    const-string p3, "closeDrawer"

    .line 55771140
    .line 55771141
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771142
    .line 55771143
    .line 55771144
    move-result p3

    .line 55771145
    if-nez p3, :cond_1

    .line 55771146
    .line 55771147
    const-string p3, "openDrawer"

    .line 55771148
    .line 55771149
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771150
    .line 55771151
    .line 55771152
    move-result p2

    .line 55771153
    if-nez p2, :cond_0

    .line 55771154
    .line 55771155
    goto :goto_0

    .line 55771156
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->a0()V

    .line 55771157
    .line 55771158
    .line 55771159
    goto :goto_0

    .line 55771160
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->Z()V

    .line 55771161
    .line 55771162
    .line 55771163
    :goto_0
    return-void
.end method

.method public bridge synthetic setDrawerBackgroundColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->setDrawerBackgroundColor(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/Integer;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setDrawerBackgroundColor(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setDrawerLockMode(Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "drawerLockMode"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->setDrawerLockMode(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setDrawerLockMode(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "drawerLockMode"
    .end annotation

    .line 37945344
    if-eqz p2, :cond_3

    .line 37945345
    .line 37945346
    const-string v0, "unlocked"

    .line 37945347
    .line 37945348
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    goto :goto_0

    .line 37945355
    :cond_0
    const-string v0, "locked-closed"

    .line 37945356
    .line 37945357
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v0

    .line 37945361
    if-eqz v0, :cond_1

    .line 37945362
    .line 37945363
    const/4 p2, 0x1

    .line 37945364
    invoke-virtual {p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 37945365
    .line 37945366
    .line 37945367
    goto :goto_1

    .line 37945368
    :cond_1
    const-string v0, "locked-open"

    .line 37945369
    .line 37945370
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v0

    .line 37945374
    if-eqz v0, :cond_2

    .line 37945375
    .line 37945376
    const/4 p2, 0x2

    .line 37945377
    invoke-virtual {p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 37945378
    .line 37945379
    .line 37945380
    goto :goto_1

    .line 37945381
    :cond_2
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37945382
    .line 37945383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945384
    .line 37945385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945386
    .line 37945387
    .line 37945388
    const-string v1, "Unknown drawerLockMode "

    .line 37945389
    .line 37945390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945391
    .line 37945392
    .line 37945393
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945394
    .line 37945395
    .line 37945396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object p2

    .line 37945400
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945401
    .line 37945402
    .line 37945403
    throw p1

    .line 37945404
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 37945405
    invoke-virtual {p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 37945406
    .line 37945407
    .line 37945408
    :goto_1
    return-void
.end method

.method public bridge synthetic setDrawerPosition(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->setDrawerPosition(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setDrawerPosition(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "drawerPosition"
    .end annotation

    .line 37945344
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->isNull()Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    const v1, 0x800003

    .line 37945349
    .line 37945350
    .line 37945351
    if-eqz v0, :cond_0

    .line 37945352
    .line 37945353
    invoke-virtual {p1, v1}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->setDrawerPosition(I)V

    .line 37945354
    .line 37945355
    .line 37945356
    goto :goto_1

    .line 37945357
    :cond_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object v0

    .line 37945361
    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 37945362
    .line 37945363
    if-ne v0, v2, :cond_3

    .line 37945364
    .line 37945365
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    .line 37945366
    .line 37945367
    .line 37945368
    move-result p2

    .line 37945369
    if-eq v1, p2, :cond_2

    .line 37945370
    .line 37945371
    const v0, 0x800005

    .line 37945372
    .line 37945373
    .line 37945374
    if-ne v0, p2, :cond_1

    .line 37945375
    .line 37945376
    goto :goto_0

    .line 37945377
    :cond_1
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37945378
    .line 37945379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945380
    .line 37945381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945382
    .line 37945383
    .line 37945384
    const-string v1, "Unknown drawerPosition "

    .line 37945385
    .line 37945386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945387
    .line 37945388
    .line 37945389
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945390
    .line 37945391
    .line 37945392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p2

    .line 37945396
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945397
    .line 37945398
    .line 37945399
    throw p1

    .line 37945400
    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->setDrawerPosition(I)V

    .line 37945401
    .line 37945402
    .line 37945403
    goto :goto_1

    .line 37945404
    :cond_3
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object v0

    .line 37945408
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 37945409
    .line 37945410
    if-ne v0, v1, :cond_4

    .line 37945411
    .line 37945412
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object p2

    .line 37945416
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->setDrawerPositionInternal(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/String;)V

    .line 37945417
    .line 37945418
    .line 37945419
    :goto_1
    return-void

    .line 37945420
    :cond_4
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37945421
    .line 37945422
    const-string p2, "drawerPosition must be a string or int"

    .line 37945423
    .line 37945424
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945425
    .line 37945426
    .line 37945427
    throw p1
.end method

.method public setDrawerPosition(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/String;)V
    .locals 0

    .line 37617664
    if-nez p2, :cond_0

    .line 37617665
    .line 37617666
    const p2, 0x800003

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->setDrawerPosition(I)V

    .line 37617670
    .line 37617671
    .line 37617672
    goto :goto_0

    .line 37617673
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->setDrawerPositionInternal(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/String;)V

    .line 37617674
    .line 37617675
    .line 37617676
    :goto_0
    return-void
.end method

.method public final setDrawerPositionInternal(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/String;)V
    .locals 2

    .line 38207488
    const-string v0, "left"

    .line 38207489
    .line 38207490
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v0

    .line 38207494
    if-eqz v0, :cond_0

    .line 38207495
    .line 38207496
    const p2, 0x800003

    .line 38207497
    .line 38207498
    .line 38207499
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->setDrawerPosition(I)V

    .line 38207500
    .line 38207501
    .line 38207502
    goto :goto_0

    .line 38207503
    :cond_0
    const-string v0, "right"

    .line 38207504
    .line 38207505
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207506
    .line 38207507
    .line 38207508
    move-result v0

    .line 38207509
    if-eqz v0, :cond_1

    .line 38207510
    .line 38207511
    const p2, 0x800005

    .line 38207512
    .line 38207513
    .line 38207514
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->setDrawerPosition(I)V

    .line 38207515
    .line 38207516
    .line 38207517
    :goto_0
    return-void

    .line 38207518
    :cond_1
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 38207519
    .line 38207520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207521
    .line 38207522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207523
    .line 38207524
    .line 38207525
    const-string v1, "drawerPosition must be \'left\' or \'right\', received"

    .line 38207526
    .line 38207527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207528
    .line 38207529
    .line 38207530
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207531
    .line 38207532
    .line 38207533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207534
    .line 38207535
    .line 38207536
    move-result-object p2

    .line 38207537
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38207538
    .line 38207539
    .line 38207540
    throw p1
.end method

.method public bridge synthetic setDrawerWidth(Landroid/view/View;Ljava/lang/Float;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->setDrawerWidth(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/Float;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setDrawerWidth(Lcom/facebook/react/views/drawer/ReactDrawerLayout;F)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultFloat = NaNf
        name = "drawerWidth"
    .end annotation

    .line 35520512
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    const/4 p2, -0x1

    .line 35520519
    goto :goto_0

    .line 35520520
    :cond_0
    invoke-static {p2}, Lwi/q;->c(F)F

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p2

    .line 35520524
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 35520525
    .line 35520526
    .line 35520527
    move-result p2

    .line 35520528
    :goto_0
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->setDrawerWidth(I)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public setDrawerWidth(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/Float;)V
    .locals 0

    .line 37683200
    if-nez p2, :cond_0

    .line 37683201
    .line 37683202
    const/4 p2, -0x1

    .line 37683203
    goto :goto_0

    .line 37683204
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37683205
    .line 37683206
    .line 37683207
    move-result p2

    .line 37683208
    invoke-static {p2}, Lwi/q;->c(F)F

    .line 37683209
    .line 37683210
    .line 37683211
    move-result p2

    .line 37683212
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 37683213
    .line 37683214
    .line 37683215
    move-result p2

    .line 37683216
    :goto_0
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->setDrawerWidth(I)V

    .line 37683217
    .line 37683218
    .line 37683219
    return-void
.end method

.method public bridge synthetic setElevation(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->setElevation(Lcom/facebook/react/views/drawer/ReactDrawerLayout;F)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setElevation(Lcom/facebook/react/views/drawer/ReactDrawerLayout;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/drawer/ReactDrawerLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    invoke-static {p2}, Lwi/q;->c(F)F

    .line 34406401
    .line 34406402
    .line 34406403
    move-result p2

    .line 34406404
    invoke-virtual {p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerElevation(F)V

    .line 34406405
    .line 34406406
    .line 34406407
    return-void
.end method

.method public bridge synthetic setKeyboardDismissMode(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->setKeyboardDismissMode(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setKeyboardDismissMode(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setStatusBarBackgroundColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/drawer/ReactDrawerLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;->setStatusBarBackgroundColor(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/Integer;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setStatusBarBackgroundColor(Lcom/facebook/react/views/drawer/ReactDrawerLayout;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
