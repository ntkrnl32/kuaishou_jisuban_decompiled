.class public Lcom/kwai/bridge/common/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luk8/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static gi(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;Lvk7/h;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "7"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiBiz:Ljava/lang/String;

    .line 33947669
    .line 33947670
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-nez v0, :cond_2

    .line 33947675
    .line 33947676
    iget-object p0, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiSubBiz:Ljava/lang/String;

    .line 33947677
    .line 33947678
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p0

    .line 33947682
    if-eqz p0, :cond_1

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    const/4 p0, 0x0

    .line 33947686
    return p0

    .line 33947687
    :cond_2
    :goto_0
    sget-object p0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->BIZ_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 33947688
    .line 33947689
    invoke-virtual {p0}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v0

    .line 33947693
    invoke-virtual {p0}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p0

    .line 33947697
    invoke-interface {p1, v0, p0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947698
    .line 33947699
    .line 33947700
    const/4 p0, 0x1

    .line 33947701
    return p0
.end method


# virtual methods
.method public G1(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;Lvk7/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/d;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    sget-object p1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    invoke-virtual {p1}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const/4 v1, 0x0

    .line 33947672
    invoke-interface {p2, v0, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void

    .line 33947676
    :cond_1
    invoke-static {p1}, Lwk8/a;->a(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;)Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v1, "recommendedPoisWithinCurrentCityOrCountry , params"

    .line 33947686
    .line 33947687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    const-string v1, "KPoiBridgeModuleImpl"

    .line 33947698
    .line 33947699
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-static {p1, p2}, Lcom/kwai/bridge/common/d;->gi(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;Lvk7/h;)Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v0

    .line 33947706
    if-eqz v0, :cond_2

    .line 33947707
    .line 33947708
    return-void

    .line 33947709
    :cond_2
    iget-object v1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiBiz:Ljava/lang/String;

    .line 33947710
    .line 33947711
    iget-object v2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiSubBiz:Ljava/lang/String;

    .line 33947712
    .line 33947713
    iget-boolean v3, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->isCitySearch:Z

    .line 33947714
    .line 33947715
    iget-object v4, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiIds:Ljava/lang/String;

    .line 33947716
    .line 33947717
    iget-object v5, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->extParams:Ljava/lang/String;

    .line 33947718
    .line 33947719
    iget-object v6, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->location:Lcom/kwai/framework/poi/api/model/KLocation;

    .line 33947720
    .line 33947721
    iget-object v7, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->pcursor:Ljava/lang/String;

    .line 33947722
    .line 33947723
    new-instance v8, Lzk7/m;

    .line 33947724
    .line 33947725
    invoke-direct {v8, p2}, Lzk7/m;-><init>(Lvk7/h;)V

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-static/range {v1 .. v8}, Ldc9/s;->b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/poi/api/model/KLocation;Ljava/lang/String;Lwb9/g;)V

    .line 33947729
    .line 33947730
    .line 33947731
    return-void
.end method

.method public S9(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;Lvk7/h;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move-object/from16 v1, p2

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/bridge/common/d;

    .line 33947653
    .line 33947654
    const-string v3, "4"

    .line 33947655
    .line 33947656
    move-object/from16 v4, p1

    .line 33947657
    .line 33947658
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v2

    .line 33947662
    if-eqz v2, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    invoke-static/range {p1 .. p1}, Lwk8/a;->a(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;)Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v2

    .line 33947669
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v4, "searchKeywordPois, params\uff1a"

    .line 33947675
    .line 33947676
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v3

    .line 33947686
    const-string v4, "KPoiBridgeModuleImpl"

    .line 33947687
    .line 33947688
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    const/4 v3, 0x0

    .line 33947692
    if-eqz v2, :cond_5

    .line 33947693
    .line 33947694
    iget-object v4, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiBiz:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v4

    .line 33947700
    if-nez v4, :cond_4

    .line 33947701
    .line 33947702
    iget-object v4, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiSubBiz:Ljava/lang/String;

    .line 33947703
    .line 33947704
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v4

    .line 33947708
    if-eqz v4, :cond_1

    .line 33947709
    .line 33947710
    goto/16 :goto_0

    .line 33947711
    .line 33947712
    :cond_1
    iget-object v4, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->keyword:Ljava/lang/String;

    .line 33947713
    .line 33947714
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v4

    .line 33947718
    if-eqz v4, :cond_2

    .line 33947719
    .line 33947720
    sget-object v2, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->KEY_WORD_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 33947721
    .line 33947722
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v4

    .line 33947726
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v2

    .line 33947730
    invoke-interface {v1, v4, v2, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947731
    .line 33947732
    .line 33947733
    return-void

    .line 33947734
    :cond_2
    iget-object v5, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiBiz:Ljava/lang/String;

    .line 33947735
    .line 33947736
    iget-object v6, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiSubBiz:Ljava/lang/String;

    .line 33947737
    .line 33947738
    iget-object v7, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->keyword:Ljava/lang/String;

    .line 33947739
    .line 33947740
    iget-object v8, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->location:Lcom/kwai/framework/poi/api/model/KLocation;

    .line 33947741
    .line 33947742
    iget-object v10, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->cityName:Ljava/lang/String;

    .line 33947743
    .line 33947744
    iget-object v11, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->extParams:Ljava/lang/String;

    .line 33947745
    .line 33947746
    iget-object v12, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->pcursor:Ljava/lang/String;

    .line 33947747
    .line 33947748
    iget v2, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->pageNum:I

    .line 33947749
    .line 33947750
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v13

    .line 33947754
    new-instance v2, Lzk7/k;

    .line 33947755
    .line 33947756
    invoke-direct {v2, v0, v1}, Lzk7/k;-><init>(Lcom/kwai/bridge/common/d;Lvk7/h;)V

    .line 33947757
    .line 33947758
    .line 33947759
    const-class v1, Lcom/kwai/framework/poi/manager/d;

    .line 33947760
    .line 33947761
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947762
    .line 33947763
    .line 33947764
    move-result v4

    .line 33947765
    if-eqz v4, :cond_3

    .line 33947766
    .line 33947767
    const/16 v4, 0xb

    .line 33947768
    .line 33947769
    new-array v4, v4, [Ljava/lang/Object;

    .line 33947770
    .line 33947771
    const/4 v9, 0x0

    .line 33947772
    aput-object v5, v4, v9

    .line 33947773
    .line 33947774
    const/4 v9, 0x1

    .line 33947775
    aput-object v6, v4, v9

    .line 33947776
    .line 33947777
    const/4 v9, 0x2

    .line 33947778
    aput-object v7, v4, v9

    .line 33947779
    .line 33947780
    const/4 v9, 0x3

    .line 33947781
    aput-object v8, v4, v9

    .line 33947782
    .line 33947783
    const/4 v9, 0x4

    .line 33947784
    aput-object v3, v4, v9

    .line 33947785
    .line 33947786
    const/4 v9, 0x5

    .line 33947787
    aput-object v10, v4, v9

    .line 33947788
    .line 33947789
    const/4 v9, 0x6

    .line 33947790
    aput-object v11, v4, v9

    .line 33947791
    .line 33947792
    const/4 v9, 0x7

    .line 33947793
    aput-object v12, v4, v9

    .line 33947794
    .line 33947795
    const/16 v9, 0x8

    .line 33947796
    .line 33947797
    aput-object v13, v4, v9

    .line 33947798
    .line 33947799
    const/16 v9, 0x9

    .line 33947800
    .line 33947801
    aput-object v3, v4, v9

    .line 33947802
    .line 33947803
    const/16 v9, 0xa

    .line 33947804
    .line 33947805
    aput-object v2, v4, v9

    .line 33947806
    .line 33947807
    const-string v9, "9"

    .line 33947808
    .line 33947809
    invoke-static {v4, v3, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947810
    .line 33947811
    .line 33947812
    move-result v1

    .line 33947813
    if-eqz v1, :cond_3

    .line 33947814
    .line 33947815
    goto :goto_1

    .line 33947816
    :cond_3
    const-string v1, "poiBiz"

    .line 33947817
    .line 33947818
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947819
    .line 33947820
    .line 33947821
    const-string v1, "poiSubBiz"

    .line 33947822
    .line 33947823
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947824
    .line 33947825
    .line 33947826
    const-string v1, "keyWords"

    .line 33947827
    .line 33947828
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947829
    .line 33947830
    .line 33947831
    const-string v1, "block"

    .line 33947832
    .line 33947833
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947834
    .line 33947835
    .line 33947836
    const/4 v15, 0x0

    .line 33947837
    const/16 v17, 0x400

    .line 33947838
    .line 33947839
    const/16 v18, 0x0

    .line 33947840
    .line 33947841
    const/4 v9, 0x0

    .line 33947842
    const/4 v14, 0x0

    .line 33947843
    move-object/from16 v16, v2

    .line 33947844
    .line 33947845
    invoke-static/range {v5 .. v18}, Lcom/kwai/framework/poi/manager/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/poi/api/model/KLocation;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;ZLqfk/l;ILjava/lang/Object;)V

    .line 33947846
    .line 33947847
    .line 33947848
    goto :goto_1

    .line 33947849
    :cond_4
    :goto_0
    sget-object v2, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->BIZ_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 33947850
    .line 33947851
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 33947852
    .line 33947853
    .line 33947854
    move-result v4

    .line 33947855
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 33947856
    .line 33947857
    .line 33947858
    move-result-object v2

    .line 33947859
    invoke-interface {v1, v4, v2, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947860
    .line 33947861
    .line 33947862
    return-void

    .line 33947863
    :cond_5
    sget-object v2, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 33947864
    .line 33947865
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 33947866
    .line 33947867
    .line 33947868
    move-result v4

    .line 33947869
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 33947870
    .line 33947871
    .line 33947872
    move-result-object v2

    .line 33947873
    invoke-interface {v1, v4, v2, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947874
    .line 33947875
    .line 33947876
    :goto_1
    return-void
.end method

.method public f4(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;Lvk7/h;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move-object/from16 v1, p2

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/bridge/common/d;

    .line 33947653
    .line 33947654
    const-string v3, "2"

    .line 33947655
    .line 33947656
    move-object/from16 v4, p1

    .line 33947657
    .line 33947658
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v2

    .line 33947662
    if-eqz v2, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    invoke-static/range {p1 .. p1}, Lwk8/a;->a(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;)Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v2

    .line 33947669
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v5, "recmmondPois, params"

    .line 33947675
    .line 33947676
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v4

    .line 33947686
    const-string v5, "KPoiBridgeModuleImpl"

    .line 33947687
    .line 33947688
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    const/4 v4, 0x0

    .line 33947692
    if-eqz v2, :cond_5

    .line 33947693
    .line 33947694
    iget-object v5, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiBiz:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v5

    .line 33947700
    if-nez v5, :cond_4

    .line 33947701
    .line 33947702
    iget-object v5, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiSubBiz:Ljava/lang/String;

    .line 33947703
    .line 33947704
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v5

    .line 33947708
    if-eqz v5, :cond_1

    .line 33947709
    .line 33947710
    goto/16 :goto_0

    .line 33947711
    .line 33947712
    :cond_1
    iget-object v6, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiBiz:Ljava/lang/String;

    .line 33947713
    .line 33947714
    iget-object v7, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiSubBiz:Ljava/lang/String;

    .line 33947715
    .line 33947716
    iget-object v8, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->location:Lcom/kwai/framework/poi/api/model/KLocation;

    .line 33947717
    .line 33947718
    iget-object v10, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->extParams:Ljava/lang/String;

    .line 33947719
    .line 33947720
    new-instance v11, Lcom/kwai/bridge/common/d$a;

    .line 33947721
    .line 33947722
    invoke-direct {v11, v0, v1}, Lcom/kwai/bridge/common/d$a;-><init>(Lcom/kwai/bridge/common/d;Lvk7/h;)V

    .line 33947723
    .line 33947724
    .line 33947725
    sget-object v1, Ldc9/s;->a:Ldc9/s;

    .line 33947726
    .line 33947727
    const-class v1, Ldc9/s;

    .line 33947728
    .line 33947729
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947730
    .line 33947731
    .line 33947732
    move-result v2

    .line 33947733
    const/4 v5, 0x6

    .line 33947734
    const/4 v9, 0x5

    .line 33947735
    const/4 v12, 0x4

    .line 33947736
    const/4 v13, 0x3

    .line 33947737
    const/4 v14, 0x2

    .line 33947738
    const/4 v15, 0x0

    .line 33947739
    const/16 v16, 0x1

    .line 33947740
    .line 33947741
    if-eqz v2, :cond_2

    .line 33947742
    .line 33947743
    new-array v2, v5, [Ljava/lang/Object;

    .line 33947744
    .line 33947745
    aput-object v6, v2, v15

    .line 33947746
    .line 33947747
    aput-object v7, v2, v16

    .line 33947748
    .line 33947749
    aput-object v8, v2, v14

    .line 33947750
    .line 33947751
    aput-object v4, v2, v13

    .line 33947752
    .line 33947753
    aput-object v10, v2, v12

    .line 33947754
    .line 33947755
    aput-object v11, v2, v9

    .line 33947756
    .line 33947757
    const-string v5, "11"

    .line 33947758
    .line 33947759
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947760
    .line 33947761
    .line 33947762
    move-result v2

    .line 33947763
    if-eqz v2, :cond_2

    .line 33947764
    .line 33947765
    goto :goto_1

    .line 33947766
    :cond_2
    const-string v2, "poiBiz"

    .line 33947767
    .line 33947768
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947769
    .line 33947770
    .line 33947771
    const-string v2, "poiSubBiz"

    .line 33947772
    .line 33947773
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947774
    .line 33947775
    .line 33947776
    const-string v2, "resultCallback"

    .line 33947777
    .line 33947778
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947779
    .line 33947780
    .line 33947781
    const/16 v2, 0x40

    .line 33947782
    .line 33947783
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947784
    .line 33947785
    .line 33947786
    move-result v5

    .line 33947787
    if-eqz v5, :cond_3

    .line 33947788
    .line 33947789
    const/16 v5, 0x9

    .line 33947790
    .line 33947791
    new-array v5, v5, [Ljava/lang/Object;

    .line 33947792
    .line 33947793
    aput-object v6, v5, v15

    .line 33947794
    .line 33947795
    aput-object v7, v5, v16

    .line 33947796
    .line 33947797
    aput-object v8, v5, v14

    .line 33947798
    .line 33947799
    aput-object v4, v5, v13

    .line 33947800
    .line 33947801
    aput-object v10, v5, v12

    .line 33947802
    .line 33947803
    aput-object v11, v5, v9

    .line 33947804
    .line 33947805
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947806
    .line 33947807
    const/4 v12, 0x6

    .line 33947808
    aput-object v9, v5, v12

    .line 33947809
    .line 33947810
    const/4 v9, 0x7

    .line 33947811
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947812
    .line 33947813
    .line 33947814
    move-result-object v2

    .line 33947815
    aput-object v2, v5, v9

    .line 33947816
    .line 33947817
    const/16 v2, 0x8

    .line 33947818
    .line 33947819
    aput-object v4, v5, v2

    .line 33947820
    .line 33947821
    invoke-static {v5, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947822
    .line 33947823
    .line 33947824
    move-result v1

    .line 33947825
    if-eqz v1, :cond_3

    .line 33947826
    .line 33947827
    goto :goto_1

    .line 33947828
    :cond_3
    const/4 v12, 0x1

    .line 33947829
    const/4 v9, 0x0

    .line 33947830
    invoke-static/range {v6 .. v12}, Ldc9/s;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/poi/api/model/KLocation;Ljava/util/ArrayList;Ljava/lang/String;Lwb9/g;Z)V

    .line 33947831
    .line 33947832
    .line 33947833
    goto :goto_1

    .line 33947834
    :cond_4
    :goto_0
    sget-object v2, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->BIZ_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 33947835
    .line 33947836
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 33947837
    .line 33947838
    .line 33947839
    move-result v3

    .line 33947840
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 33947841
    .line 33947842
    .line 33947843
    move-result-object v2

    .line 33947844
    invoke-interface {v1, v3, v2, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947845
    .line 33947846
    .line 33947847
    return-void

    .line 33947848
    :cond_5
    sget-object v2, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 33947849
    .line 33947850
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 33947851
    .line 33947852
    .line 33947853
    move-result v3

    .line 33947854
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 33947855
    .line 33947856
    .line 33947857
    move-result-object v2

    .line 33947858
    invoke-interface {v1, v3, v2, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947859
    .line 33947860
    .line 33947861
    :goto_1
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Luk8/c;->a(Luk8/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hf(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;Lvk7/h;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move-object/from16 v1, p2

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/bridge/common/d;

    .line 33947653
    .line 33947654
    const-string v3, "3"

    .line 33947655
    .line 33947656
    move-object/from16 v4, p1

    .line 33947657
    .line 33947658
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v2

    .line 33947662
    if-eqz v2, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    invoke-static/range {p1 .. p1}, Lwk8/a;->a(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;)Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v2

    .line 33947669
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v4, "nearbyPois, params:"

    .line 33947675
    .line 33947676
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v3

    .line 33947686
    const-string v4, "KPoiBridgeModuleImpl"

    .line 33947687
    .line 33947688
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    const/4 v3, 0x0

    .line 33947692
    if-eqz v2, :cond_4

    .line 33947693
    .line 33947694
    iget-object v4, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiBiz:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v4

    .line 33947700
    if-nez v4, :cond_3

    .line 33947701
    .line 33947702
    iget-object v4, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiSubBiz:Ljava/lang/String;

    .line 33947703
    .line 33947704
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v4

    .line 33947708
    if-eqz v4, :cond_1

    .line 33947709
    .line 33947710
    goto :goto_1

    .line 33947711
    :cond_1
    iget-object v5, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiBiz:Ljava/lang/String;

    .line 33947712
    .line 33947713
    iget-object v6, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiSubBiz:Ljava/lang/String;

    .line 33947714
    .line 33947715
    iget-object v7, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->location:Lcom/kwai/framework/poi/api/model/KLocation;

    .line 33947716
    .line 33947717
    iget-object v9, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->extParams:Ljava/lang/String;

    .line 33947718
    .line 33947719
    const/4 v10, 0x0

    .line 33947720
    iget-object v11, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->pcursor:Ljava/lang/String;

    .line 33947721
    .line 33947722
    iget v2, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->pageNum:I

    .line 33947723
    .line 33947724
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object v12

    .line 33947728
    const-class v2, Lcom/kwai/framework/poi/manager/d;

    .line 33947729
    .line 33947730
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v4

    .line 33947734
    if-eqz v4, :cond_2

    .line 33947735
    .line 33947736
    const/16 v4, 0x9

    .line 33947737
    .line 33947738
    new-array v4, v4, [Ljava/lang/Object;

    .line 33947739
    .line 33947740
    const/4 v8, 0x0

    .line 33947741
    aput-object v5, v4, v8

    .line 33947742
    .line 33947743
    const/4 v8, 0x1

    .line 33947744
    aput-object v6, v4, v8

    .line 33947745
    .line 33947746
    const/4 v8, 0x2

    .line 33947747
    aput-object v7, v4, v8

    .line 33947748
    .line 33947749
    const/4 v8, 0x3

    .line 33947750
    aput-object v3, v4, v8

    .line 33947751
    .line 33947752
    const/4 v8, 0x4

    .line 33947753
    aput-object v9, v4, v8

    .line 33947754
    .line 33947755
    const/4 v8, 0x5

    .line 33947756
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947757
    .line 33947758
    aput-object v13, v4, v8

    .line 33947759
    .line 33947760
    const/4 v8, 0x6

    .line 33947761
    aput-object v11, v4, v8

    .line 33947762
    .line 33947763
    const/4 v8, 0x7

    .line 33947764
    aput-object v12, v4, v8

    .line 33947765
    .line 33947766
    const/16 v8, 0x8

    .line 33947767
    .line 33947768
    aput-object v3, v4, v8

    .line 33947769
    .line 33947770
    const-string v8, "13"

    .line 33947771
    .line 33947772
    invoke-static {v4, v3, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object v2

    .line 33947776
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947777
    .line 33947778
    if-eq v2, v3, :cond_2

    .line 33947779
    .line 33947780
    check-cast v2, Lzb9/a$a;

    .line 33947781
    .line 33947782
    goto :goto_0

    .line 33947783
    :cond_2
    const-string v2, "poiBiz"

    .line 33947784
    .line 33947785
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947786
    .line 33947787
    .line 33947788
    const-string v2, "poiSubBiz"

    .line 33947789
    .line 33947790
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947791
    .line 33947792
    .line 33947793
    const/4 v14, 0x0

    .line 33947794
    const/16 v15, 0x200

    .line 33947795
    .line 33947796
    const/16 v16, 0x0

    .line 33947797
    .line 33947798
    const/4 v8, 0x0

    .line 33947799
    const/4 v13, 0x0

    .line 33947800
    invoke-static/range {v5 .. v16}, Lcom/kwai/framework/poi/manager/d;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/poi/api/model/KLocation;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;ZILjava/lang/Object;)Lzb9/a$a;

    .line 33947801
    .line 33947802
    .line 33947803
    move-result-object v2

    .line 33947804
    :goto_0
    invoke-virtual {v2}, Lzb9/a$a;->a()Lzb9/a;

    .line 33947805
    .line 33947806
    .line 33947807
    move-result-object v2

    .line 33947808
    new-instance v3, Lcom/kwai/bridge/common/d$b;

    .line 33947809
    .line 33947810
    invoke-direct {v3, v0, v1}, Lcom/kwai/bridge/common/d$b;-><init>(Lcom/kwai/bridge/common/d;Lvk7/h;)V

    .line 33947811
    .line 33947812
    .line 33947813
    invoke-static {v2, v3}, Lcom/kwai/framework/poi/manager/c;->b(Lzb9/a;Lwb9/g;)V

    .line 33947814
    .line 33947815
    .line 33947816
    goto :goto_2

    .line 33947817
    :cond_3
    :goto_1
    sget-object v2, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->BIZ_PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 33947818
    .line 33947819
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 33947820
    .line 33947821
    .line 33947822
    move-result v4

    .line 33947823
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 33947824
    .line 33947825
    .line 33947826
    move-result-object v2

    .line 33947827
    invoke-interface {v1, v4, v2, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947828
    .line 33947829
    .line 33947830
    return-void

    .line 33947831
    :cond_4
    sget-object v2, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 33947832
    .line 33947833
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 33947834
    .line 33947835
    .line 33947836
    move-result v4

    .line 33947837
    invoke-virtual {v2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 33947838
    .line 33947839
    .line 33947840
    move-result-object v2

    .line 33947841
    invoke-interface {v1, v4, v2, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947842
    .line 33947843
    .line 33947844
    :goto_2
    return-void
.end method

.method public x7(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;Lvk7/h;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    move-object/from16 v0, p1

    .line 33947649
    .line 33947650
    move-object/from16 v1, p2

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/bridge/common/d;

    .line 33947653
    .line 33947654
    const-string v3, "6"

    .line 33947655
    .line 33947656
    move-object/from16 v4, p0

    .line 33947657
    .line 33947658
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v2

    .line 33947662
    if-eqz v2, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    const/4 v2, 0x0

    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    sget-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->PARAMS_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 33947669
    .line 33947670
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v3

    .line 33947674
    invoke-virtual {v0}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    invoke-interface {v1, v3, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void

    .line 33947682
    :cond_1
    invoke-static/range {p1 .. p1}, Lwk8/a;->a(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;)Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947689
    .line 33947690
    .line 33947691
    const-string v5, "keywordsPoisWithinCurrentCityOrCountry, params"

    .line 33947692
    .line 33947693
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v3

    .line 33947703
    const-string v5, "KPoiBridgeModuleImpl"

    .line 33947704
    .line 33947705
    invoke-static {v5, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-static {v0, v1}, Lcom/kwai/bridge/common/d;->gi(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;Lvk7/h;)Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v3

    .line 33947712
    if-eqz v3, :cond_2

    .line 33947713
    .line 33947714
    return-void

    .line 33947715
    :cond_2
    iget-object v3, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiBiz:Ljava/lang/String;

    .line 33947716
    .line 33947717
    iget-object v5, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiSubBiz:Ljava/lang/String;

    .line 33947718
    .line 33947719
    iget-boolean v6, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->isCitySearch:Z

    .line 33947720
    .line 33947721
    iget-object v7, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->keywords:Ljava/lang/String;

    .line 33947722
    .line 33947723
    iget-object v8, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiIds:Ljava/lang/String;

    .line 33947724
    .line 33947725
    iget-object v9, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->extParams:Ljava/lang/String;

    .line 33947726
    .line 33947727
    iget-object v10, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->location:Lcom/kwai/framework/poi/api/model/KLocation;

    .line 33947728
    .line 33947729
    iget-object v0, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->pcursor:Ljava/lang/String;

    .line 33947730
    .line 33947731
    new-instance v13, Lzk7/m;

    .line 33947732
    .line 33947733
    invoke-direct {v13, v1}, Lzk7/m;-><init>(Lvk7/h;)V

    .line 33947734
    .line 33947735
    .line 33947736
    sget-object v1, Ldc9/s;->a:Ldc9/s;

    .line 33947737
    .line 33947738
    const-class v1, Ldc9/s;

    .line 33947739
    .line 33947740
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v11

    .line 33947744
    if-eqz v11, :cond_3

    .line 33947745
    .line 33947746
    const/16 v11, 0x9

    .line 33947747
    .line 33947748
    new-array v11, v11, [Ljava/lang/Object;

    .line 33947749
    .line 33947750
    const/4 v12, 0x0

    .line 33947751
    aput-object v3, v11, v12

    .line 33947752
    .line 33947753
    const/4 v12, 0x1

    .line 33947754
    aput-object v5, v11, v12

    .line 33947755
    .line 33947756
    const/4 v12, 0x2

    .line 33947757
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v14

    .line 33947761
    aput-object v14, v11, v12

    .line 33947762
    .line 33947763
    const/4 v12, 0x3

    .line 33947764
    aput-object v7, v11, v12

    .line 33947765
    .line 33947766
    const/4 v12, 0x4

    .line 33947767
    aput-object v8, v11, v12

    .line 33947768
    .line 33947769
    const/4 v12, 0x5

    .line 33947770
    aput-object v9, v11, v12

    .line 33947771
    .line 33947772
    const/4 v12, 0x6

    .line 33947773
    aput-object v10, v11, v12

    .line 33947774
    .line 33947775
    const/4 v12, 0x7

    .line 33947776
    aput-object v0, v11, v12

    .line 33947777
    .line 33947778
    const/16 v12, 0x8

    .line 33947779
    .line 33947780
    aput-object v13, v11, v12

    .line 33947781
    .line 33947782
    const-string v12, "9"

    .line 33947783
    .line 33947784
    invoke-static {v11, v2, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947785
    .line 33947786
    .line 33947787
    move-result v1

    .line 33947788
    if-eqz v1, :cond_3

    .line 33947789
    .line 33947790
    goto/16 :goto_3

    .line 33947791
    .line 33947792
    :cond_3
    const-string v1, "poiBiz"

    .line 33947793
    .line 33947794
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947795
    .line 33947796
    .line 33947797
    const-string v1, "poiSubBiz"

    .line 33947798
    .line 33947799
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947800
    .line 33947801
    .line 33947802
    const-string v1, "resultCallback"

    .line 33947803
    .line 33947804
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947805
    .line 33947806
    .line 33947807
    new-instance v11, Lzb9/a$a;

    .line 33947808
    .line 33947809
    invoke-direct {v11, v3, v5}, Lzb9/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947810
    .line 33947811
    .line 33947812
    if-eqz v6, :cond_4

    .line 33947813
    .line 33947814
    sget-object v3, Lcom/kwai/framework/poi/api/model/PoiRecallMode;->CITY:Lcom/kwai/framework/poi/api/model/PoiRecallMode;

    .line 33947815
    .line 33947816
    goto :goto_0

    .line 33947817
    :cond_4
    sget-object v3, Lcom/kwai/framework/poi/api/model/PoiRecallMode;->NATION:Lcom/kwai/framework/poi/api/model/PoiRecallMode;

    .line 33947818
    .line 33947819
    :goto_0
    invoke-virtual {v11, v3}, Lzb9/a$a;->l(Lcom/kwai/framework/poi/api/model/PoiRecallMode;)Lzb9/a$a;

    .line 33947820
    .line 33947821
    .line 33947822
    invoke-virtual {v11, v8}, Lzb9/a$a;->j(Ljava/lang/String;)Lzb9/a$a;

    .line 33947823
    .line 33947824
    .line 33947825
    invoke-virtual {v11, v7}, Lzb9/a$a;->d(Ljava/lang/String;)Lzb9/a$a;

    .line 33947826
    .line 33947827
    .line 33947828
    invoke-virtual {v11, v9}, Lzb9/a$a;->n(Ljava/lang/String;)Lzb9/a$a;

    .line 33947829
    .line 33947830
    .line 33947831
    if-eqz v10, :cond_5

    .line 33947832
    .line 33947833
    invoke-virtual {v10}, Lcom/kwai/framework/poi/api/model/KLocation;->b()D

    .line 33947834
    .line 33947835
    .line 33947836
    move-result-wide v5

    .line 33947837
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947838
    .line 33947839
    .line 33947840
    move-result-object v3

    .line 33947841
    goto :goto_1

    .line 33947842
    :cond_5
    move-object v3, v2

    .line 33947843
    :goto_1
    invoke-virtual {v11, v3}, Lzb9/a$a;->f(Ljava/lang/Double;)Lzb9/a$a;

    .line 33947844
    .line 33947845
    .line 33947846
    if-eqz v10, :cond_6

    .line 33947847
    .line 33947848
    invoke-virtual {v10}, Lcom/kwai/framework/poi/api/model/KLocation;->a()D

    .line 33947849
    .line 33947850
    .line 33947851
    move-result-wide v5

    .line 33947852
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947853
    .line 33947854
    .line 33947855
    move-result-object v3

    .line 33947856
    goto :goto_2

    .line 33947857
    :cond_6
    move-object v3, v2

    .line 33947858
    :goto_2
    invoke-virtual {v11, v3}, Lzb9/a$a;->e(Ljava/lang/Double;)Lzb9/a$a;

    .line 33947859
    .line 33947860
    .line 33947861
    if-eqz v0, :cond_7

    .line 33947862
    .line 33947863
    invoke-virtual {v11, v0}, Lzb9/a$a;->i(Ljava/lang/String;)Lzb9/a$a;

    .line 33947864
    .line 33947865
    .line 33947866
    :cond_7
    invoke-virtual {v11}, Lzb9/a$a;->a()Lzb9/a;

    .line 33947867
    .line 33947868
    .line 33947869
    move-result-object v12

    .line 33947870
    const-class v0, Lcom/kwai/framework/poi/manager/c;

    .line 33947871
    .line 33947872
    const-string v3, "13"

    .line 33947873
    .line 33947874
    invoke-static {v12, v13, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947875
    .line 33947876
    .line 33947877
    move-result v0

    .line 33947878
    if-eqz v0, :cond_8

    .line 33947879
    .line 33947880
    goto :goto_3

    .line 33947881
    :cond_8
    const-string v0, "queryConfig"

    .line 33947882
    .line 33947883
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947884
    .line 33947885
    .line 33947886
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947887
    .line 33947888
    .line 33947889
    sget-object v0, Lcom/kwai/framework/poi/manager/c;->a:Lcom/kwai/framework/poi/manager/c;

    .line 33947890
    .line 33947891
    const-string v1, "KEYWOERD"

    .line 33947892
    .line 33947893
    invoke-virtual {v0, v12, v1}, Lcom/kwai/framework/poi/manager/c;->a(Lzb9/a;Ljava/lang/String;)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 33947894
    .line 33947895
    .line 33947896
    new-instance v0, Lbc9/n;

    .line 33947897
    .line 33947898
    const/4 v14, 0x0

    .line 33947899
    const/4 v15, 0x0

    .line 33947900
    const/16 v16, 0xc

    .line 33947901
    .line 33947902
    const/16 v17, 0x0

    .line 33947903
    .line 33947904
    move-object v11, v0

    .line 33947905
    invoke-direct/range {v11 .. v17}, Lbc9/n;-><init>(Lzb9/a;Lwb9/g;ZZILrfk/u;)V

    .line 33947906
    .line 33947907
    .line 33947908
    invoke-virtual {v0}, Lbc9/n;->d()V

    .line 33947909
    .line 33947910
    .line 33947911
    :goto_3
    return-void
.end method
