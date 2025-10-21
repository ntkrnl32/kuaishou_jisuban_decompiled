.class public Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;
.super Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final insertOperation:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;->createShadowNodeInstance()Lzu9/j;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;->createShadowNodeInstance()Lzu9/j;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public createShadowNodeInstance()Lzu9/j;
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;

    .line 196609
    .line 196610
    const-string v1, "2"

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
    check-cast v0, Lzu9/j;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Lzu9/j;

    .line 196624
    .line 196625
    invoke-direct {v0, p0}, Lzu9/j;-><init>(Lns9/c;)V

    .line 196626
    .line 196627
    .line 196628
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "reactContext"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    invoke-virtual {p0, p1}, Lcom/kwai/kds/componenthelp/KrnBaseViewGroupManager;->getCurrentBusinessBundleInfo(Lwi/q0;)Lns9/d;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object v0

    .line 18677784
    const-string v1, ""

    .line 18677785
    .line 18677786
    if-eqz v0, :cond_1

    .line 18677787
    .line 18677788
    iget-object v2, v0, Lns9/d;->a:Ljava/lang/String;

    .line 18677789
    .line 18677790
    if-eqz v2, :cond_1

    .line 18677791
    .line 18677792
    goto :goto_0

    .line 18677793
    :cond_1
    move-object v2, v1

    .line 18677794
    :goto_0
    if-eqz v0, :cond_2

    .line 18677795
    .line 18677796
    iget-object v3, v0, Lns9/d;->b:Ljava/lang/String;

    .line 18677797
    .line 18677798
    if-eqz v3, :cond_2

    .line 18677799
    .line 18677800
    move-object v1, v3

    .line 18677801
    :cond_2
    if-eqz v0, :cond_3

    .line 18677802
    .line 18677803
    iget v0, v0, Lns9/d;->d:I

    .line 18677804
    .line 18677805
    goto :goto_1

    .line 18677806
    :cond_3
    const/4 v0, 0x0

    .line 18677807
    :goto_1
    new-instance v3, Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;

    .line 18677808
    .line 18677809
    invoke-direct {v3, p1, v2, v1, v0}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18677810
    .line 18677811
    .line 18677812
    return-object v3
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final deleteItemWithAnim(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;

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
    instance-of v0, p1, Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    const/4 p1, 0x0

    .line 33947664
    :cond_1
    check-cast p1, Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;

    .line 33947665
    .line 33947666
    if-eqz p1, :cond_4

    .line 33947667
    .line 33947668
    if-eqz p2, :cond_4

    .line 33947669
    .line 33947670
    const/4 v0, 0x0

    .line 33947671
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p2

    .line 33947675
    const-class v0, Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;

    .line 33947676
    .line 33947677
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    if-eqz v0, :cond_2

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    if-eqz p1, :cond_3

    .line 33947689
    .line 33947690
    check-cast p1, Los9/a;

    .line 33947691
    .line 33947692
    iput p2, p1, Los9/a;->Q:I

    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    .line 33947696
    .line 33947697
    const-string p2, "null cannot be cast to non-null type com.kwai.kds.customsynclist.CustomKdsListViewAdapter"

    .line 33947698
    .line 33947699
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    throw p1

    .line 33947703
    :cond_4
    :goto_0
    return-void
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 3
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
    const-class v0, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->getCommandsMap()Ljava/util/Map;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/16 v1, 0x99

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "deleteItemWithAnim"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KdsCustomScrollList"

    return-object v0
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 51183616
    check-cast p1, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;->receiveCommand(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 51314688
    check-cast p1, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;

    .line 51314689
    .line 51314690
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;->receiveCommand(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314691
    .line 51314692
    .line 51314693
    return-void
.end method

.method public receiveCommand(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 51576832
    const-class v0, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;

    .line 51576833
    .line 51576834
    const-string v1, "4"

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
    const-string v0, "root"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const/16 v0, 0x99

    .line 51576853
    .line 51576854
    if-eq p2, v0, :cond_1

    .line 51576855
    .line 51576856
    goto :goto_0

    .line 51576857
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;->deleteItemWithAnim(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51576858
    .line 51576859
    .line 51576860
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->receiveCommand(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51576861
    .line 51576862
    .line 51576863
    return-void
.end method

.method public receiveCommand(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 52690944
    const-class v4, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;

    .line 52690945
    .line 52690946
    const-string v5, "5"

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
    const-string v0, "root"

    .line 52690960
    .line 52690961
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690962
    .line 52690963
    .line 52690964
    if-nez p2, :cond_1

    .line 52690965
    .line 52690966
    goto :goto_0

    .line 52690967
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52690968
    .line 52690969
    .line 52690970
    move-result v0

    .line 52690971
    const v1, -0x5d8e1e8b

    .line 52690972
    .line 52690973
    .line 52690974
    if-eq v0, v1, :cond_2

    .line 52690975
    .line 52690976
    goto :goto_0

    .line 52690977
    :cond_2
    const-string v0, "deleteItemWithAnim"

    .line 52690978
    .line 52690979
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690980
    .line 52690981
    .line 52690982
    move-result v0

    .line 52690983
    if-eqz v0, :cond_3

    .line 52690984
    .line 52690985
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;->deleteItemWithAnim(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52690986
    .line 52690987
    .line 52690988
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->receiveCommand(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52690989
    .line 52690990
    .line 52690991
    return-void
.end method

.method public final setDataOperation(Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4
    .annotation runtime Lxi/a;
        name = "dataSourceParams"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;

    .line 33947649
    .line 33947650
    const-string v1, "7"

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "readableMap"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "startPosition"

    .line 33947670
    .line 33947671
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    const/4 v2, 0x0

    .line 33947676
    if-eqz v1, :cond_5

    .line 33947677
    .line 33947678
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    const-string v1, "operation"

    .line 33947683
    .line 33947684
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v3

    .line 33947688
    if-eqz v3, :cond_4

    .line 33947689
    .line 33947690
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v1

    .line 33947694
    iget v3, p0, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;->insertOperation:I

    .line 33947695
    .line 33947696
    if-eq v1, v3, :cond_1

    .line 33947697
    .line 33947698
    invoke-virtual {p1, v2}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;->setInsertInFrontCount(I)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void

    .line 33947702
    :cond_1
    const-string v1, "endPosition"

    .line 33947703
    .line 33947704
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v3

    .line 33947708
    if-eqz v3, :cond_3

    .line 33947709
    .line 33947710
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p2

    .line 33947714
    sub-int/2addr p2, v0

    .line 33947715
    add-int/lit8 p2, p2, 0x1

    .line 33947716
    .line 33947717
    if-gtz p2, :cond_2

    .line 33947718
    .line 33947719
    invoke-virtual {p1, v2}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;->setInsertInFrontCount(I)V

    .line 33947720
    .line 33947721
    .line 33947722
    return-void

    .line 33947723
    :cond_2
    invoke-virtual {p1, p2}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;->setInsertInFrontCount(I)V

    .line 33947724
    .line 33947725
    .line 33947726
    return-void

    .line 33947727
    :cond_3
    invoke-virtual {p1, v2}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;->setInsertInFrontCount(I)V

    .line 33947728
    .line 33947729
    .line 33947730
    return-void

    .line 33947731
    :cond_4
    invoke-virtual {p1, v2}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;->setInsertInFrontCount(I)V

    .line 33947732
    .line 33947733
    .line 33947734
    return-void

    .line 33947735
    :cond_5
    invoke-virtual {p1, v2}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;->setInsertInFrontCount(I)V

    .line 33947736
    .line 33947737
    .line 33947738
    return-void
.end method
