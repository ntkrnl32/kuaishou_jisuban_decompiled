.class public Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KrnDynamicHostView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;",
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
.method public createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/facebook/react/uimanager/LayoutShadowNode;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostShadowNode;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostShadowNode;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;->createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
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
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;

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
    check-cast v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;-><init>(Landroid/content/Context;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KrnDynamicHostView"

    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;->onAfterUpdateTransaction(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->g()V

    .line 17039375
    .line 17039376
    .line 17039377
    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;->onDropViewInstance(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public onDropViewInstance(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->f()V

    .line 17039375
    .line 17039376
    .line 17039377
    return-void
.end method

.method public final parseProperties(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;Lwi/b0;)V
    .locals 4
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "12"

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
    invoke-virtual {p2}, Lwi/b0;->f()Lcom/facebook/react/bridge/ReadableMap;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->getEntryIterator()Ljava/util/Iterator;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p2

    .line 33947667
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_7

    .line 33947672
    .line 33947673
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    check-cast v0, Ljava/util/Map$Entry;

    .line 33947678
    .line 33947679
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    check-cast v1, Ljava/lang/String;

    .line 33947684
    .line 33947685
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    :try_start_0
    const-string v2, "height"

    .line 33947690
    .line 33947691
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v2

    .line 33947695
    const/4 v3, 0x0

    .line 33947696
    if-eqz v2, :cond_4

    .line 33947697
    .line 33947698
    instance-of v1, v0, Ljava/lang/String;

    .line 33947699
    .line 33947700
    if-eqz v1, :cond_2

    .line 33947701
    .line 33947702
    check-cast v0, Ljava/lang/String;

    .line 33947703
    .line 33947704
    const-string v1, "%"

    .line 33947705
    .line 33947706
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v0

    .line 33947710
    if-eqz v0, :cond_3

    .line 33947711
    .line 33947712
    array-length v1, v0

    .line 33947713
    if-lez v1, :cond_3

    .line 33947714
    .line 33947715
    aget-object v0, v0, v3

    .line 33947716
    .line 33947717
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v0

    .line 33947721
    int-to-float v0, v0

    .line 33947722
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33947723
    .line 33947724
    mul-float v0, v0, v1

    .line 33947725
    .line 33947726
    const/high16 v1, 0x42c80000    # 100.0f

    .line 33947727
    .line 33947728
    div-float/2addr v0, v1

    .line 33947729
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v1

    .line 33947733
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v2

    .line 33947737
    invoke-static {v2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v2

    .line 33947741
    int-to-float v2, v2

    .line 33947742
    mul-float v2, v2, v0

    .line 33947743
    .line 33947744
    invoke-static {v1, v2}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 33947745
    .line 33947746
    .line 33947747
    move-result v0

    .line 33947748
    move v3, v0

    .line 33947749
    goto :goto_1

    .line 33947750
    :cond_2
    instance-of v1, v0, Ljava/lang/Double;

    .line 33947751
    .line 33947752
    if-eqz v1, :cond_3

    .line 33947753
    .line 33947754
    check-cast v0, Ljava/lang/Double;

    .line 33947755
    .line 33947756
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 33947757
    .line 33947758
    .line 33947759
    move-result v3

    .line 33947760
    :cond_3
    :goto_1
    invoke-virtual {p1, v3}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->setHeight(I)V

    .line 33947761
    .line 33947762
    .line 33947763
    goto :goto_0

    .line 33947764
    :cond_4
    const-string v2, "backgroundColor"

    .line 33947765
    .line 33947766
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947767
    .line 33947768
    .line 33947769
    move-result v2

    .line 33947770
    if-eqz v2, :cond_6

    .line 33947771
    .line 33947772
    if-nez v0, :cond_5

    .line 33947773
    .line 33947774
    goto :goto_2

    .line 33947775
    :cond_5
    check-cast v0, Ljava/lang/Double;

    .line 33947776
    .line 33947777
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 33947778
    .line 33947779
    .line 33947780
    move-result v3

    .line 33947781
    :goto_2
    invoke-virtual {p1, v3}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->setBgColor(I)V

    .line 33947782
    .line 33947783
    .line 33947784
    goto :goto_0

    .line 33947785
    :cond_6
    const-string v2, "nativeID"

    .line 33947786
    .line 33947787
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947788
    .line 33947789
    .line 33947790
    move-result v1

    .line 33947791
    if-eqz v1, :cond_1

    .line 33947792
    .line 33947793
    const v1, 0x7f09215b

    .line 33947794
    .line 33947795
    .line 33947796
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 33947797
    .line 33947798
    .line 33947799
    invoke-static {p1}, Lej/a;->d(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947800
    .line 33947801
    .line 33947802
    goto/16 :goto_0

    .line 33947803
    .line 33947804
    :catch_0
    move-exception v0

    .line 33947805
    const-string v1, "parse KrnDynamic View params error"

    .line 33947806
    .line 33947807
    invoke-static {v1, v0}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947808
    .line 33947809
    .line 33947810
    goto/16 :goto_0

    .line 33947811
    .line 33947812
    :cond_7
    return-void
.end method

.method public setContainerMarginTop(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "containerMarginTop"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->setContainerMarginTop(I)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setDisableShowAnimation(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;Z)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "disableShowAnimation"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "7"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->setDisableShowAnimation(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setDynamicViewType(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "dynamicViewType"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "6"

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
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->setType(Ljava/lang/String;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setLayout(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 19
    .annotation runtime Lxi/a;
        name = "layout"
    .end annotation

    .line 33947648
    move-object/from16 v7, p1

    .line 33947649
    .line 33947650
    move-object/from16 v0, p2

    .line 33947651
    .line 33947652
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;

    .line 33947653
    .line 33947654
    const-string v2, "9"

    .line 33947655
    .line 33947656
    move-object/from16 v8, p0

    .line 33947657
    .line 33947658
    invoke-static {v7, v0, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v1

    .line 33947662
    if-eqz v1, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    const-string v1, "x"

    .line 33947669
    .line 33947670
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-wide v9

    .line 33947674
    const-string v1, "y"

    .line 33947675
    .line 33947676
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-wide v11

    .line 33947680
    const-string v1, "width"

    .line 33947681
    .line 33947682
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-wide v13

    .line 33947686
    const-string v1, "height"

    .line 33947687
    .line 33947688
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-wide v5

    .line 33947692
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 33947696
    .line 33947697
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v0

    .line 33947701
    if-eqz v0, :cond_2

    .line 33947702
    .line 33947703
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v0

    .line 33947707
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v1

    .line 33947711
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v2

    .line 33947715
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v3

    .line 33947719
    const-class v15, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 33947720
    .line 33947721
    const-string v16, "23"

    .line 33947722
    .line 33947723
    move-object/from16 v4, p1

    .line 33947724
    .line 33947725
    move-wide/from16 v17, v5

    .line 33947726
    .line 33947727
    move-object v5, v15

    .line 33947728
    move-object/from16 v6, v16

    .line 33947729
    .line 33947730
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v0

    .line 33947734
    if-eqz v0, :cond_3

    .line 33947735
    .line 33947736
    goto :goto_0

    .line 33947737
    :cond_2
    move-wide/from16 v17, v5

    .line 33947738
    .line 33947739
    :cond_3
    double-to-float v0, v9

    .line 33947740
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v0

    .line 33947744
    iput v0, v7, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->i:I

    .line 33947745
    .line 33947746
    double-to-float v0, v11

    .line 33947747
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33947748
    .line 33947749
    .line 33947750
    move-result v0

    .line 33947751
    iput v0, v7, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->j:I

    .line 33947752
    .line 33947753
    double-to-float v0, v13

    .line 33947754
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33947755
    .line 33947756
    .line 33947757
    move-result v0

    .line 33947758
    iput v0, v7, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->k:I

    .line 33947759
    .line 33947760
    move-wide/from16 v0, v17

    .line 33947761
    .line 33947762
    double-to-float v0, v0

    .line 33947763
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33947764
    .line 33947765
    .line 33947766
    move-result v0

    .line 33947767
    iput v0, v7, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->l:I

    .line 33947768
    .line 33947769
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->getParentView()Landroid/view/ViewGroup;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object v0

    .line 33947773
    if-eqz v0, :cond_4

    .line 33947774
    .line 33947775
    invoke-virtual {v7, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->a(Landroid/view/ViewGroup;)V

    .line 33947776
    .line 33947777
    .line 33947778
    :cond_4
    :goto_0
    return-void
.end method

.method public setVisible(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "visible"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "8"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->setVisible(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public bridge synthetic updateProperties(Landroid/view/View;Lwi/b0;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 33554433
    .line 33554434
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;->updateProperties(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;Lwi/b0;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method

.method public updateProperties(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;Lwi/b0;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "11"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;->parseProperties(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;Lwi/b0;)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;)V

    .line 33947663
    .line 33947664
    .line 33947665
    return-void
.end method

.method public bridge synthetic updateState(Landroid/view/View;Lwi/b0;Lwi/p0;)Ljava/lang/Object;
    .locals 0

    .line 51183616
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;->updateState(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;Lwi/b0;Lwi/p0;)Ljava/lang/Object;

    .line 51183619
    .line 51183620
    .line 51183621
    move-result-object p1

    .line 51183622
    return-object p1
.end method

.method public updateState(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;Lwi/b0;Lwi/p0;)Ljava/lang/Object;
    .locals 7

    .line 51314688
    const-class v4, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicViewManager;

    .line 51314689
    .line 51314690
    const-string v5, "10"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object p2

    .line 51314700
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq p2, v0, :cond_0

    .line 51314703
    .line 51314704
    return-object p2

    .line 51314705
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51314706
    .line 51314707
    .line 51314708
    move-result-object p2

    .line 51314709
    invoke-static {p2}, Lq49/a;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 51314710
    .line 51314711
    .line 51314712
    move-result-object p2

    .line 51314713
    iget v6, p2, Landroid/graphics/Point;->x:I

    .line 51314714
    .line 51314715
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 51314716
    .line 51314717
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;

    .line 51314718
    .line 51314719
    const-string v1, "18"

    .line 51314720
    .line 51314721
    move-object v2, p1

    .line 51314722
    move-object v3, p3

    .line 51314723
    move v4, v6

    .line 51314724
    move v5, p2

    .line 51314725
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51314726
    .line 51314727
    .line 51314728
    move-result v0

    .line 51314729
    if-eqz v0, :cond_1

    .line 51314730
    .line 51314731
    goto :goto_0

    .line 51314732
    :cond_1
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;->b:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 51314733
    .line 51314734
    invoke-virtual {p1, p3, v6, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->j(Lwi/p0;II)V

    .line 51314735
    .line 51314736
    .line 51314737
    :goto_0
    const/4 p1, 0x0

    .line 51314738
    return-object p1
.end method
