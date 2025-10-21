.class public Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lyag/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;

    .line 50528257
    .line 50528258
    const-string v5, "1"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p1, p2, :cond_0

    .line 50528271
    .line 50528272
    check-cast p1, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    instance-of p1, p3, Lyag/a;

    .line 50528280
    .line 50528281
    const/4 p2, 0x0

    .line 50528282
    if-eqz p1, :cond_1

    .line 50528283
    .line 50528284
    check-cast p3, Lyag/a;

    .line 50528285
    .line 50528286
    iput-object p3, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;->a:Lyag/a;

    .line 50528287
    .line 50528288
    invoke-interface {p3}, Lyag/a;->getBehaviorView()Landroid/view/View;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p1

    .line 50528292
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result p1

    .line 50528296
    const/16 p3, 0x8

    .line 50528297
    .line 50528298
    if-eq p1, p3, :cond_1

    .line 50528299
    .line 50528300
    const/4 p2, 0x1

    .line 50528301
    :cond_1
    return p2
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;->a:Lyag/a;

    .line 50528280
    .line 50528281
    if-nez v0, :cond_1

    .line 50528282
    .line 50528283
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result p1

    .line 50528287
    return p1

    .line 50528288
    :cond_1
    invoke-interface {v0}, Lyag/a;->getBehaviorControl()Lzag/d;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v0

    .line 50528292
    invoke-interface {v0, p1, p2, p3}, Lzag/d;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 50528293
    .line 50528294
    .line 50528295
    move-result p1

    .line 50528296
    return p1
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;

    .line 50528257
    .line 50528258
    const-string v5, "5"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;->a:Lyag/a;

    .line 50528280
    .line 50528281
    if-nez v0, :cond_1

    .line 50528282
    .line 50528283
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 50528284
    .line 50528285
    .line 50528286
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;->a:Lyag/a;

    .line 50528287
    .line 50528288
    invoke-interface {v0}, Lyag/a;->getBehaviorControl()Lzag/d;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v0

    .line 50528292
    invoke-interface {v0, p1, p2, p3}, Lzag/d;->i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v0

    .line 50528296
    if-nez v0, :cond_3

    .line 50528297
    .line 50528298
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 50528299
    .line 50528300
    .line 50528301
    move-result p1

    .line 50528302
    if-eqz p1, :cond_2

    .line 50528303
    .line 50528304
    goto :goto_0

    .line 50528305
    :cond_2
    const/4 p1, 0x0

    .line 50528306
    goto :goto_1

    .line 50528307
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 50528308
    :goto_1
    return p1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;

    .line 50528257
    .line 50528258
    const-string v1, "6"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;->a:Lyag/a;

    .line 50528280
    .line 50528281
    if-nez v0, :cond_1

    .line 50528282
    .line 50528283
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result p1

    .line 50528287
    return p1

    .line 50528288
    :cond_1
    invoke-interface {v0}, Lyag/a;->getBehaviorControl()Lzag/d;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v0

    .line 50528292
    invoke-interface {v0, p1, p2, p3}, Lzag/d;->n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v0

    .line 50528296
    if-nez v0, :cond_3

    .line 50528297
    .line 50528298
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 50528299
    .line 50528300
    .line 50528301
    move-result p1

    .line 50528302
    if-eqz p1, :cond_2

    .line 50528303
    .line 50528304
    goto :goto_0

    .line 50528305
    :cond_2
    const/4 p1, 0x0

    .line 50528306
    goto :goto_1

    .line 50528307
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 50528308
    :goto_1
    return p1
.end method

.method public onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 10
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x1

    .line 84803591
    const/4 v3, 0x0

    .line 84803592
    if-eqz v1, :cond_0

    .line 84803593
    .line 84803594
    const/4 v1, 0x5

    .line 84803595
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p1, v1, v3

    .line 84803598
    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v4, 0x2

    .line 84803602
    aput-object p3, v1, v4

    .line 84803603
    .line 84803604
    const/4 v4, 0x3

    .line 84803605
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v5

    .line 84803609
    aput-object v5, v1, v4

    .line 84803610
    .line 84803611
    const/4 v4, 0x4

    .line 84803612
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v5

    .line 84803616
    aput-object v5, v1, v4

    .line 84803617
    .line 84803618
    const-string v4, "8"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v0

    .line 84803624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803625
    .line 84803626
    if-eq v0, v1, :cond_0

    .line 84803627
    .line 84803628
    check-cast v0, Ljava/lang/Boolean;

    .line 84803629
    .line 84803630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803631
    .line 84803632
    .line 84803633
    move-result p1

    .line 84803634
    return p1

    .line 84803635
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;->a:Lyag/a;

    .line 84803636
    .line 84803637
    if-nez v0, :cond_1

    .line 84803638
    .line 84803639
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    .line 84803640
    .line 84803641
    .line 84803642
    move-result p1

    .line 84803643
    return p1

    .line 84803644
    :cond_1
    invoke-interface {v0}, Lyag/a;->getBehaviorControl()Lzag/d;

    .line 84803645
    .line 84803646
    .line 84803647
    move-result-object v4

    .line 84803648
    move-object v5, p1

    .line 84803649
    move-object v6, p2

    .line 84803650
    move-object v7, p3

    .line 84803651
    move v8, p4

    .line 84803652
    move v9, p5

    .line 84803653
    invoke-interface/range {v4 .. v9}, Lzag/d;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    .line 84803654
    .line 84803655
    .line 84803656
    move-result v0

    .line 84803657
    if-nez v0, :cond_3

    .line 84803658
    .line 84803659
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    .line 84803660
    .line 84803661
    .line 84803662
    move-result p1

    .line 84803663
    if-eqz p1, :cond_2

    .line 84803664
    .line 84803665
    goto :goto_0

    .line 84803666
    :cond_2
    const/4 v2, 0x0

    .line 84803667
    :cond_3
    :goto_0
    return v2
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 12
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119144448
    move-object v0, p0

    .line 119144449
    const-class v1, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;

    .line 119144450
    .line 119144451
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144452
    .line 119144453
    .line 119144454
    move-result v2

    .line 119144455
    if-eqz v2, :cond_0

    .line 119144456
    .line 119144457
    const/4 v2, 0x7

    .line 119144458
    new-array v2, v2, [Ljava/lang/Object;

    .line 119144459
    .line 119144460
    const/4 v3, 0x0

    .line 119144461
    aput-object p1, v2, v3

    .line 119144462
    .line 119144463
    const/4 v3, 0x1

    .line 119144464
    aput-object p2, v2, v3

    .line 119144465
    .line 119144466
    const/4 v3, 0x2

    .line 119144467
    aput-object p3, v2, v3

    .line 119144468
    .line 119144469
    const/4 v3, 0x3

    .line 119144470
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144471
    .line 119144472
    .line 119144473
    move-result-object v4

    .line 119144474
    aput-object v4, v2, v3

    .line 119144475
    .line 119144476
    const/4 v3, 0x4

    .line 119144477
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144478
    .line 119144479
    .line 119144480
    move-result-object v4

    .line 119144481
    aput-object v4, v2, v3

    .line 119144482
    .line 119144483
    const/4 v3, 0x5

    .line 119144484
    aput-object p6, v2, v3

    .line 119144485
    .line 119144486
    const/4 v3, 0x6

    .line 119144487
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144488
    .line 119144489
    .line 119144490
    move-result-object v4

    .line 119144491
    aput-object v4, v2, v3

    .line 119144492
    .line 119144493
    const-string v3, "3"

    .line 119144494
    .line 119144495
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144496
    .line 119144497
    .line 119144498
    move-result v1

    .line 119144499
    if-eqz v1, :cond_0

    .line 119144500
    .line 119144501
    return-void

    .line 119144502
    :cond_0
    invoke-super/range {p0 .. p7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    .line 119144503
    .line 119144504
    .line 119144505
    iget-object v1, v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;->a:Lyag/a;

    .line 119144506
    .line 119144507
    if-nez v1, :cond_1

    .line 119144508
    .line 119144509
    return-void

    .line 119144510
    :cond_1
    invoke-interface {v1}, Lyag/a;->getBehaviorControl()Lzag/d;

    .line 119144511
    .line 119144512
    .line 119144513
    move-result-object v4

    .line 119144514
    move-object v5, p1

    .line 119144515
    move-object v6, p2

    .line 119144516
    move-object v7, p3

    .line 119144517
    move/from16 v8, p4

    .line 119144518
    .line 119144519
    move/from16 v9, p5

    .line 119144520
    .line 119144521
    move-object/from16 v10, p6

    .line 119144522
    .line 119144523
    move/from16 v11, p7

    .line 119144524
    .line 119144525
    invoke-interface/range {v4 .. v11}, Lzag/d;->j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    .line 119144526
    .line 119144527
    .line 119144528
    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 13
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 134742016
    move-object v0, p0

    .line 134742017
    const-class v1, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;

    .line 134742018
    .line 134742019
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742020
    .line 134742021
    .line 134742022
    move-result v2

    .line 134742023
    if-eqz v2, :cond_0

    .line 134742024
    .line 134742025
    const/16 v2, 0x8

    .line 134742026
    .line 134742027
    new-array v2, v2, [Ljava/lang/Object;

    .line 134742028
    .line 134742029
    const/4 v3, 0x0

    .line 134742030
    aput-object p1, v2, v3

    .line 134742031
    .line 134742032
    const/4 v3, 0x1

    .line 134742033
    aput-object p2, v2, v3

    .line 134742034
    .line 134742035
    const/4 v3, 0x2

    .line 134742036
    aput-object p3, v2, v3

    .line 134742037
    .line 134742038
    const/4 v3, 0x3

    .line 134742039
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742040
    .line 134742041
    .line 134742042
    move-result-object v4

    .line 134742043
    aput-object v4, v2, v3

    .line 134742044
    .line 134742045
    const/4 v3, 0x4

    .line 134742046
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742047
    .line 134742048
    .line 134742049
    move-result-object v4

    .line 134742050
    aput-object v4, v2, v3

    .line 134742051
    .line 134742052
    const/4 v3, 0x5

    .line 134742053
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742054
    .line 134742055
    .line 134742056
    move-result-object v4

    .line 134742057
    aput-object v4, v2, v3

    .line 134742058
    .line 134742059
    const/4 v3, 0x6

    .line 134742060
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742061
    .line 134742062
    .line 134742063
    move-result-object v4

    .line 134742064
    aput-object v4, v2, v3

    .line 134742065
    .line 134742066
    const/4 v3, 0x7

    .line 134742067
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742068
    .line 134742069
    .line 134742070
    move-result-object v4

    .line 134742071
    aput-object v4, v2, v3

    .line 134742072
    .line 134742073
    const-string v3, "4"

    .line 134742074
    .line 134742075
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742076
    .line 134742077
    .line 134742078
    move-result v1

    .line 134742079
    if-eqz v1, :cond_0

    .line 134742080
    .line 134742081
    return-void

    .line 134742082
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;->a:Lyag/a;

    .line 134742083
    .line 134742084
    if-nez v1, :cond_1

    .line 134742085
    .line 134742086
    invoke-super/range {p0 .. p8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V

    .line 134742087
    .line 134742088
    .line 134742089
    goto :goto_0

    .line 134742090
    :cond_1
    invoke-interface {v1}, Lyag/a;->getBehaviorControl()Lzag/d;

    .line 134742091
    .line 134742092
    .line 134742093
    move-result-object v4

    .line 134742094
    move-object v5, p1

    .line 134742095
    move-object v6, p2

    .line 134742096
    move-object/from16 v7, p3

    .line 134742097
    .line 134742098
    move/from16 v8, p4

    .line 134742099
    .line 134742100
    move/from16 v9, p5

    .line 134742101
    .line 134742102
    move/from16 v10, p6

    .line 134742103
    .line 134742104
    move/from16 v11, p7

    .line 134742105
    .line 134742106
    move/from16 v12, p8

    .line 134742107
    .line 134742108
    invoke-interface/range {v4 .. v12}, Lzag/d;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V

    .line 134742109
    .line 134742110
    .line 134742111
    :goto_0
    return-void
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 8
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;

    .line 68288525
    .line 68288526
    const-string v7, "9"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    .line 68288540
    .line 68288541
    .line 68288542
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;->a:Lyag/a;

    .line 68288543
    .line 68288544
    if-eqz v0, :cond_1

    .line 68288545
    .line 68288546
    invoke-interface {v0}, Lyag/a;->getBehaviorControl()Lzag/d;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object v0

    .line 68288550
    invoke-interface {v0, p1, p2, p3, p4}, Lzag/d;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    .line 68288551
    .line 68288552
    .line 68288553
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;

    .line 50528257
    .line 50528258
    const-string v5, "7"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/behavior/CoordinatorSingleBehavior;->a:Lyag/a;

    .line 50528280
    .line 50528281
    if-nez v0, :cond_1

    .line 50528282
    .line 50528283
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result p1

    .line 50528287
    return p1

    .line 50528288
    :cond_1
    invoke-interface {v0}, Lyag/a;->getBehaviorControl()Lzag/d;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v0

    .line 50528292
    invoke-interface {v0, p1, p2, p3}, Lzag/d;->m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v0

    .line 50528296
    if-nez v0, :cond_3

    .line 50528297
    .line 50528298
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 50528299
    .line 50528300
    .line 50528301
    move-result p1

    .line 50528302
    if-eqz p1, :cond_2

    .line 50528303
    .line 50528304
    goto :goto_0

    .line 50528305
    :cond_2
    const/4 p1, 0x0

    .line 50528306
    goto :goto_1

    .line 50528307
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 50528308
    :goto_1
    return p1
.end method
