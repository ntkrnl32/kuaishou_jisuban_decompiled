.class public final Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/views/scroll/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;",
        ">;",
        "Lcom/facebook/react/views/scroll/a$a<",
        "Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager$a;

.field public static final SPACING_TYPES:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;->Companion:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager$a;

    .line 65543
    .line 65544
    const/4 v0, 0x5

    .line 65545
    new-array v0, v0, [I

    .line 65546
    .line 65547
    fill-array-data v0, :array_0

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;->SPACING_TYPES:[I

    .line 65551
    .line 65552
    return-void

    .line 65553
    nop

    .line 65554
    :array_0
    .array-data 4
        0x8
        0x0
        0x2
        0x1
        0x3
    .end array-data
.end method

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
.method public final createExportedCustomDirectEventTypeConstants()Ljava/util/Map;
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

    .line 196608
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 196609
    .line 196610
    const-string v1, "9"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/Map;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->SCROLL:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 196628
    .line 196629
    invoke-static {v1}, Lcom/facebook/react/views/scroll/ScrollEventType;->getJSEventName(Lcom/facebook/react/views/scroll/ScrollEventType;)Ljava/lang/String;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v1

    .line 196633
    const-string v2, "registrationName"

    .line 196634
    .line 196635
    const-string v3, "onScroll"

    .line 196636
    .line 196637
    invoke-static {v2, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v3

    .line 196641
    invoke-virtual {v0, v1, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196642
    .line 196643
    .line 196644
    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->BEGIN_DRAG:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 196645
    .line 196646
    invoke-static {v1}, Lcom/facebook/react/views/scroll/ScrollEventType;->getJSEventName(Lcom/facebook/react/views/scroll/ScrollEventType;)Ljava/lang/String;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v1

    .line 196650
    const-string v3, "onScrollBeginDrag"

    .line 196651
    .line 196652
    invoke-static {v2, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v3

    .line 196656
    invoke-virtual {v0, v1, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196657
    .line 196658
    .line 196659
    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->END_DRAG:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 196660
    .line 196661
    invoke-static {v1}, Lcom/facebook/react/views/scroll/ScrollEventType;->getJSEventName(Lcom/facebook/react/views/scroll/ScrollEventType;)Ljava/lang/String;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v1

    .line 196665
    const-string v3, "onScrollEndDrag"

    .line 196666
    .line 196667
    invoke-static {v2, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v3

    .line 196671
    invoke-virtual {v0, v1, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196672
    .line 196673
    .line 196674
    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->MOMENTUM_BEGIN:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 196675
    .line 196676
    invoke-static {v1}, Lcom/facebook/react/views/scroll/ScrollEventType;->getJSEventName(Lcom/facebook/react/views/scroll/ScrollEventType;)Ljava/lang/String;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v1

    .line 196680
    const-string v3, "onMomentumScrollBegin"

    .line 196681
    .line 196682
    invoke-static {v2, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v3

    .line 196686
    invoke-virtual {v0, v1, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196687
    .line 196688
    .line 196689
    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->MOMENTUM_END:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 196690
    .line 196691
    invoke-static {v1}, Lcom/facebook/react/views/scroll/ScrollEventType;->getJSEventName(Lcom/facebook/react/views/scroll/ScrollEventType;)Ljava/lang/String;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v1

    .line 196695
    const-string v3, "onMomentumScrollEnd"

    .line 196696
    .line 196697
    invoke-static {v2, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v2

    .line 196701
    invoke-virtual {v0, v1, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196702
    .line 196703
    .line 196704
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 196705
    .line 196706
    .line 196707
    move-result-object v0

    .line 196708
    const-string v1, "builder<String, Any>()\n \u2026\")\n      )\n      .build()"

    .line 196709
    .line 196710
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196711
    .line 196712
    .line 196713
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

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
    check-cast v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "reactContext"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;-><init>(Landroid/content/Context;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object v0
.end method

.method public flashScrollIndicators(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "scrollView"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->D()V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public bridge synthetic flashScrollIndicators(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;->flashScrollIndicators(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 2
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
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {}, Lcom/facebook/react/views/scroll/a;->a()Ljava/util/Map;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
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
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;->createExportedCustomDirectEventTypeConstants()Ljava/util/Map;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "NestedScrollView"

    return-object v0
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 51183616
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;->receiveCommand(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 51314688
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 51314689
    .line 51314690
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;->receiveCommand(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314691
    .line 51314692
    .line 51314693
    return-void
.end method

.method public receiveCommand(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 51576832
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 51576833
    .line 51576834
    const-string v1, "6"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "scrollView"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/react/views/scroll/a;->b(Lcom/facebook/react/views/scroll/a$a;Ljava/lang/Object;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51576853
    .line 51576854
    .line 51576855
    return-void
.end method

.method public receiveCommand(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 52690944
    const-class v4, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 52690945
    .line 52690946
    const-string v5, "7"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    const-string v0, "scrollView"

    .line 52690960
    .line 52690961
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690962
    .line 52690963
    .line 52690964
    if-nez p2, :cond_1

    .line 52690965
    .line 52690966
    return-void

    .line 52690967
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/react/views/scroll/a;->c(Lcom/facebook/react/views/scroll/a$a;Ljava/lang/Object;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52690968
    .line 52690969
    .line 52690970
    return-void
.end method

.method public scrollTo(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Lcom/facebook/react/views/scroll/a$b;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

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
    const-string v0, "scrollView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "data"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-boolean v0, p2, Lcom/facebook/react/views/scroll/a$b;->c:Z

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    iget v0, p2, Lcom/facebook/react/views/scroll/a$b;->a:I

    .line 33947674
    .line 33947675
    iget p2, p2, Lcom/facebook/react/views/scroll/a$b;->b:I

    .line 33947676
    .line 33947677
    invoke-virtual {p1, v0, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->B(II)V

    .line 33947678
    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    iget v0, p2, Lcom/facebook/react/views/scroll/a$b;->a:I

    .line 33947682
    .line 33947683
    iget p2, p2, Lcom/facebook/react/views/scroll/a$b;->b:I

    .line 33947684
    .line 33947685
    invoke-virtual {p1, v0, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->scrollTo(II)V

    .line 33947686
    .line 33947687
    .line 33947688
    :goto_0
    return-void
.end method

.method public bridge synthetic scrollTo(Ljava/lang/Object;Lcom/facebook/react/views/scroll/a$b;)V
    .locals 0

    .line 33554432
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 33554433
    .line 33554434
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;->scrollTo(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Lcom/facebook/react/views/scroll/a$b;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method

.method public scrollToEnd(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Lcom/facebook/react/views/scroll/a$c;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "scrollView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "data"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v0

    .line 33947678
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v1

    .line 33947682
    add-int/2addr v0, v1

    .line 33947683
    iget-boolean p2, p2, Lcom/facebook/react/views/scroll/a$c;->a:Z

    .line 33947684
    .line 33947685
    if-eqz p2, :cond_1

    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p2

    .line 33947691
    invoke-virtual {p1, p2, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->B(II)V

    .line 33947692
    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p2

    .line 33947699
    invoke-virtual {p1, p2, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->scrollTo(II)V

    .line 33947700
    .line 33947701
    .line 33947702
    :goto_0
    return-void
.end method

.method public bridge synthetic scrollToEnd(Ljava/lang/Object;Lcom/facebook/react/views/scroll/a$c;)V
    .locals 0

    .line 33554432
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 33554433
    .line 33554434
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;->scrollToEnd(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Lcom/facebook/react/views/scroll/a$c;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method

.method public final setBorderColor(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;ILjava/lang/Integer;)V
    .locals 8
    .annotation runtime Lxi/b;
        customType = "Color"
        names = {
            "borderColor",
            "borderLeftColor",
            "borderRightColor",
            "borderTopColor",
            "borderBottomColor"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 51183617
    .line 51183618
    const-string v1, "28"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "view"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 51183637
    .line 51183638
    if-nez p3, :cond_1

    .line 51183639
    .line 51183640
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 51183641
    .line 51183642
    goto :goto_0

    .line 51183643
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51183644
    .line 51183645
    .line 51183646
    move-result v1

    .line 51183647
    const v2, 0xffffff

    .line 51183648
    .line 51183649
    .line 51183650
    and-int/2addr v1, v2

    .line 51183651
    int-to-float v1, v1

    .line 51183652
    :goto_0
    if-nez p3, :cond_2

    .line 51183653
    .line 51183654
    goto :goto_1

    .line 51183655
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51183656
    .line 51183657
    .line 51183658
    move-result p3

    .line 51183659
    ushr-int/lit8 p3, p3, 0x18

    .line 51183660
    .line 51183661
    int-to-float v0, p3

    .line 51183662
    :goto_1
    sget-object p3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;->SPACING_TYPES:[I

    .line 51183663
    .line 51183664
    aget p2, p3, p2

    .line 51183665
    .line 51183666
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183667
    .line 51183668
    .line 51183669
    const-class p3, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 51183670
    .line 51183671
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183672
    .line 51183673
    .line 51183674
    move-result p3

    .line 51183675
    if-eqz p3, :cond_3

    .line 51183676
    .line 51183677
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183678
    .line 51183679
    .line 51183680
    move-result-object v2

    .line 51183681
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object v3

    .line 51183685
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183686
    .line 51183687
    .line 51183688
    move-result-object v4

    .line 51183689
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 51183690
    .line 51183691
    const-string v7, "6"

    .line 51183692
    .line 51183693
    move-object v5, p1

    .line 51183694
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183695
    .line 51183696
    .line 51183697
    move-result p3

    .line 51183698
    if-eqz p3, :cond_3

    .line 51183699
    .line 51183700
    goto :goto_2

    .line 51183701
    :cond_3
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->U:Lak/d;

    .line 51183702
    .line 51183703
    invoke-virtual {p1, p2, v1, v0}, Lak/d;->c(IFF)V

    .line 51183704
    .line 51183705
    .line 51183706
    :goto_2
    return-void
.end method

.method public final setBorderRadius(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;IF)V
    .locals 7
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v3

    .line 51314704
    const-class v5, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 51314705
    .line 51314706
    const-string v6, "25"

    .line 51314707
    .line 51314708
    move-object v1, p1

    .line 51314709
    move-object v4, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result v0

    .line 51314714
    if-eqz v0, :cond_0

    .line 51314715
    .line 51314716
    return-void

    .line 51314717
    :cond_0
    const-string v0, "view"

    .line 51314718
    .line 51314719
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 51314723
    .line 51314724
    .line 51314725
    move-result v0

    .line 51314726
    const/4 v1, 0x1

    .line 51314727
    if-nez v0, :cond_2

    .line 51314728
    .line 51314729
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 51314730
    .line 51314731
    cmpg-float v0, p3, v0

    .line 51314732
    .line 51314733
    if-nez v0, :cond_1

    .line 51314734
    .line 51314735
    const/4 v0, 0x1

    .line 51314736
    goto :goto_0

    .line 51314737
    :cond_1
    const/4 v0, 0x0

    .line 51314738
    :goto_0
    if-nez v0, :cond_2

    .line 51314739
    .line 51314740
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 51314741
    .line 51314742
    .line 51314743
    move-result p3

    .line 51314744
    :cond_2
    if-nez p2, :cond_3

    .line 51314745
    .line 51314746
    invoke-virtual {p1, p3}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setBorderRadius(F)V

    .line 51314747
    .line 51314748
    .line 51314749
    goto :goto_1

    .line 51314750
    :cond_3
    sub-int/2addr p2, v1

    .line 51314751
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314752
    .line 51314753
    .line 51314754
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 51314755
    .line 51314756
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314757
    .line 51314758
    .line 51314759
    move-result v0

    .line 51314760
    if-eqz v0, :cond_4

    .line 51314761
    .line 51314762
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-object v0

    .line 51314766
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object v1

    .line 51314770
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 51314771
    .line 51314772
    const-string v3, "8"

    .line 51314773
    .line 51314774
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314775
    .line 51314776
    .line 51314777
    move-result v0

    .line 51314778
    if-eqz v0, :cond_4

    .line 51314779
    .line 51314780
    goto :goto_1

    .line 51314781
    :cond_4
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->U:Lak/d;

    .line 51314782
    .line 51314783
    invoke-virtual {p1, p3, p2}, Lak/d;->e(FI)V

    .line 51314784
    .line 51314785
    .line 51314786
    :goto_1
    return-void
.end method

.method public final setBorderStyle(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "borderStyle"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "26"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setBorderStyle(Ljava/lang/String;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setBorderWidth(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;IF)V
    .locals 7
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderWidth",
            "borderLeftWidth",
            "borderRightWidth",
            "borderTopWidth",
            "borderBottomWidth"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v3

    .line 51314704
    const-class v5, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 51314705
    .line 51314706
    const-string v6, "27"

    .line 51314707
    .line 51314708
    move-object v1, p1

    .line 51314709
    move-object v4, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result v0

    .line 51314714
    if-eqz v0, :cond_0

    .line 51314715
    .line 51314716
    return-void

    .line 51314717
    :cond_0
    const-string v0, "view"

    .line 51314718
    .line 51314719
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 51314723
    .line 51314724
    .line 51314725
    move-result v0

    .line 51314726
    if-nez v0, :cond_2

    .line 51314727
    .line 51314728
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 51314729
    .line 51314730
    cmpg-float v0, p3, v0

    .line 51314731
    .line 51314732
    if-nez v0, :cond_1

    .line 51314733
    .line 51314734
    const/4 v0, 0x1

    .line 51314735
    goto :goto_0

    .line 51314736
    :cond_1
    const/4 v0, 0x0

    .line 51314737
    :goto_0
    if-nez v0, :cond_2

    .line 51314738
    .line 51314739
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 51314740
    .line 51314741
    .line 51314742
    move-result p3

    .line 51314743
    :cond_2
    sget-object v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;->SPACING_TYPES:[I

    .line 51314744
    .line 51314745
    aget p2, v0, p2

    .line 51314746
    .line 51314747
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314748
    .line 51314749
    .line 51314750
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 51314751
    .line 51314752
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314753
    .line 51314754
    .line 51314755
    move-result v0

    .line 51314756
    if-eqz v0, :cond_3

    .line 51314757
    .line 51314758
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object v0

    .line 51314762
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-object v1

    .line 51314766
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 51314767
    .line 51314768
    const-string v3, "9"

    .line 51314769
    .line 51314770
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314771
    .line 51314772
    .line 51314773
    move-result v0

    .line 51314774
    if-eqz v0, :cond_3

    .line 51314775
    .line 51314776
    goto :goto_1

    .line 51314777
    :cond_3
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->U:Lak/d;

    .line 51314778
    .line 51314779
    invoke-virtual {p1, p2, p3}, Lak/d;->g(IF)V

    .line 51314780
    .line 51314781
    .line 51314782
    :goto_1
    return-void
.end method

.method public final setBottomFillColor(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        defaultInt = 0x0
        name = "endFillColor"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "21"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setEndFillColor(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setDecelerationRate(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "decelerationRate"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "12"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setDecelerateRate(F)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setFadingEdgeLength(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "fadingEdgeLength"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "31"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-lez p2, :cond_1

    .line 33947665
    .line 33947666
    const/4 v0, 0x1

    .line 33947667
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVerticalFadingEdgeEnabled(Z)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setFadingEdgeLength(I)V

    .line 33947671
    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const/4 p2, 0x0

    .line 33947675
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVerticalFadingEdgeEnabled(Z)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setFadingEdgeLength(I)V

    .line 33947679
    .line 33947680
    .line 33947681
    :goto_0
    return-void
.end method

.method public final setFixParentDisallowIntercept(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "fixParentDisallowIntercept"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "33"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setFixParentDisallowIntercept(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setInterceptVerticalScrollAngle(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultInt = 0x1e
        name = "interceptVerticalScrollAngle"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "32"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setInterceptVerticalScrollAngle(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setNestedScrollEnabled(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "nestedScrollEnabled"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "23"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p2

    .line 33554440
    if-eqz p2, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string p2, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public final setOverScrollMode(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "overScrollMode"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "22"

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {p2}, Ltj/b;->h(Ljava/lang/String;)I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p2

    .line 33947668
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOverScrollMode(I)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final setOverflow(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "overflow"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "29"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setOverflow(Ljava/lang/String;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setPagingEnabled(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "pagingEnabled"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "20"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setPagingEnabled(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setParentPriorityHandlerTouch(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "parentPriorityHandlerTouch"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "24"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p2

    .line 33554440
    if-eqz p2, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string p2, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public final setPersistentScrollbar(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "persistentScrollbar"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "30"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    xor-int/lit8 p2, p2, 0x1

    .line 33947665
    .line 33947666
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScrollbarFadingEnabled(Z)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public final setRemoveClippedSubviews(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "removeClippedSubviews"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "17"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setRemoveClippedSubviews(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setScrollEnabled(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "scrollEnabled"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setScrollEnabled(Z)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 33947668
    .line 33947669
    .line 33947670
    return-void
.end method

.method public final setScrollPerfTag(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "scrollPerfTag"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "19"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p2

    .line 33554440
    if-eqz p2, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string p2, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public final setSendMomentumEvents(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "sendMomentumEvents"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "18"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setNeedSendMomentumEvents(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setShowsVerticalScrollIndicator(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "showsVerticalScrollIndicator"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "11"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVerticalScrollBarEnabled(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setSnapToEnd(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "snapToEnd"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "16"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setSnapToEnd(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setSnapToInterval(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "snapToInterval"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 33947669
    .line 33947670
    mul-float p2, p2, v0

    .line 33947671
    .line 33947672
    float-to-int p2, p2

    .line 33947673
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setSnapToInterval(I)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public final setSnapToOffsets(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 8
    .annotation runtime Lxi/a;
        name = "snapToOffsets"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "14"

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-nez p2, :cond_1

    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_1
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 33947672
    .line 33947673
    new-instance v1, Ljava/util/ArrayList;

    .line 33947674
    .line 33947675
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    const/4 v2, 0x0

    .line 33947679
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v3

    .line 33947683
    :goto_0
    if-ge v2, v3, :cond_2

    .line 33947684
    .line 33947685
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-wide v4

    .line 33947689
    float-to-double v6, v0

    .line 33947690
    mul-double v4, v4, v6

    .line 33947691
    .line 33947692
    double-to-int v4, v4

    .line 33947693
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v4

    .line 33947697
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    add-int/lit8 v2, v2, 0x1

    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setSnapOffsets(Ljava/util/List;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method

.method public final setSnapToStart(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "snapToStart"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/NestedScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "15"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->setSnapToStart(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method
