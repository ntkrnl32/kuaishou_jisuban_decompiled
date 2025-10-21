.class public Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KSRCTViewVisibility"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public checkInsets(Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "checkInsets"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    if-eqz p2, :cond_4

    .line 33947665
    .line 33947666
    const-string v1, "top"

    .line 33947667
    .line 33947668
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v2

    .line 33947672
    if-eqz v2, :cond_1

    .line 33947673
    .line 33947674
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    int-to-float v1, v1

    .line 33947679
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v1

    .line 33947683
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 33947684
    .line 33947685
    :cond_1
    const-string v1, "bottom"

    .line 33947686
    .line 33947687
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v2

    .line 33947691
    if-eqz v2, :cond_2

    .line 33947692
    .line 33947693
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v1

    .line 33947697
    int-to-float v1, v1

    .line 33947698
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v1

    .line 33947702
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 33947703
    .line 33947704
    :cond_2
    const-string v1, "left"

    .line 33947705
    .line 33947706
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v2

    .line 33947710
    if-eqz v2, :cond_3

    .line 33947711
    .line 33947712
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v1

    .line 33947716
    int-to-float v1, v1

    .line 33947717
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v1

    .line 33947721
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 33947722
    .line 33947723
    :cond_3
    const-string v1, "right"

    .line 33947724
    .line 33947725
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v2

    .line 33947729
    if-eqz v2, :cond_4

    .line 33947730
    .line 33947731
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947732
    .line 33947733
    .line 33947734
    move-result p2

    .line 33947735
    int-to-float p2, p2

    .line 33947736
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33947737
    .line 33947738
    .line 33947739
    move-result p2

    .line 33947740
    iput p2, v0, Landroid/graphics/Rect;->right:I

    .line 33947741
    .line 33947742
    :cond_4
    invoke-virtual {p1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->setCheckInsets(Landroid/graphics/Rect;)V

    .line 33947743
    .line 33947744
    .line 33947745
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

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;-><init>(Landroid/content/Context;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-object v0
.end method

.method public dataIdentifier(Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "dataIdentifier"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "3"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->setDataIdentifier(Ljava/lang/String;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 2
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
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowViewManager;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "registrationName"

    .line 65552
    .line 65553
    const-string v1, "onVisible"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v1, v0}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KSRCTViewVisibility"

    return-object v0
.end method
