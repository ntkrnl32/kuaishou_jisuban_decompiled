.class public Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KSRCTBridgeShare"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static synthetic a(Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;->lambda$share$1(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static lambda$share$0(Lcom/kwai/framework/krn/bridges/share/b;Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 2

    .line 33947648
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/krn/bridges/share/b;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object p0

    .line 33947659
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq p0, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast p0, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 33947664
    .line 33947665
    goto :goto_0

    .line 33947666
    :cond_0
    const/4 p0, 0x0

    .line 33947667
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 33947678
    .line 33947679
    if-eqz v0, :cond_1

    .line 33947680
    .line 33947681
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    iget-object p0, p0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 33947686
    .line 33947687
    iget-object p0, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 33947688
    .line 33947689
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 33947690
    .line 33947691
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 33947692
    .line 33947693
    .line 33947694
    if-eqz p0, :cond_2

    .line 33947695
    .line 33947696
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 33947697
    .line 33947698
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 33947699
    .line 33947700
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 33947701
    .line 33947702
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 33947703
    .line 33947704
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 33947705
    .line 33947706
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 33947707
    .line 33947708
    const-string v1, ""

    .line 33947709
    .line 33947710
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 33947711
    .line 33947712
    iget-object p0, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 33947713
    .line 33947714
    if-eqz p0, :cond_2

    .line 33947715
    .line 33947716
    array-length v1, p0

    .line 33947717
    if-lez v1, :cond_2

    .line 33947718
    .line 33947719
    const/4 v1, 0x0

    .line 33947720
    aget-object p0, p0, v1

    .line 33947721
    .line 33947722
    iput-object p0, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 33947723
    .line 33947724
    :cond_2
    move-object p0, v0

    .line 33947725
    :goto_0
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p1

    .line 33947729
    invoke-static {p0, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;->ofShare(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p0

    .line 33947733
    return-object p0
.end method

.method private lambda$share$1(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 10

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lcom/kwai/framework/krn/bridges/share/b;

    .line 51576835
    .line 51576836
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 51576837
    .line 51576838
    .line 51576839
    move-result-object v2

    .line 51576840
    instance-of v2, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576841
    .line 51576842
    const/4 v3, 0x0

    .line 51576843
    if-eqz v2, :cond_0

    .line 51576844
    .line 51576845
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 51576846
    .line 51576847
    .line 51576848
    move-result-object v2

    .line 51576849
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576850
    .line 51576851
    move-object v5, v2

    .line 51576852
    goto :goto_0

    .line 51576853
    :cond_0
    move-object v5, v3

    .line 51576854
    :goto_0
    if-eqz v5, :cond_e

    .line 51576855
    .line 51576856
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 51576857
    .line 51576858
    .line 51576859
    move-result v2

    .line 51576860
    if-eqz v2, :cond_1

    .line 51576861
    .line 51576862
    goto/16 :goto_5

    .line 51576863
    .line 51576864
    :cond_1
    if-nez p1, :cond_2

    .line 51576865
    .line 51576866
    return-void

    .line 51576867
    :cond_2
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object v2

    .line 51576871
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51576872
    .line 51576873
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v2

    .line 51576877
    const-class v6, Lcom/kwai/sharelib/jsshare/StartShareParam;

    .line 51576878
    .line 51576879
    invoke-virtual {v4, v2, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51576880
    .line 51576881
    .line 51576882
    move-result-object v2

    .line 51576883
    check-cast v2, Lcom/kwai/sharelib/jsshare/StartShareParam;

    .line 51576884
    .line 51576885
    if-nez v2, :cond_3

    .line 51576886
    .line 51576887
    return-void

    .line 51576888
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51576889
    .line 51576890
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576891
    .line 51576892
    .line 51576893
    const-string v6, "share bridge invoked and params is :"

    .line 51576894
    .line 51576895
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576896
    .line 51576897
    .line 51576898
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576899
    .line 51576900
    .line 51576901
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576902
    .line 51576903
    .line 51576904
    move-result-object p1

    .line 51576905
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 51576906
    .line 51576907
    .line 51576908
    new-instance p1, Lcom/kwai/framework/krn/bridges/share/b;

    .line 51576909
    .line 51576910
    iget-object v4, v2, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 51576911
    .line 51576912
    new-instance v6, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge$a;

    .line 51576913
    .line 51576914
    invoke-direct {v6, p0, p2, p3}, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge$a;-><init>(Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 51576915
    .line 51576916
    .line 51576917
    invoke-direct {p1, v4, v6}, Lcom/kwai/framework/krn/bridges/share/b;-><init>(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Lcom/kwai/framework/krn/bridges/share/b$a;)V

    .line 51576918
    .line 51576919
    .line 51576920
    iget-object p2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 51576921
    .line 51576922
    iget-boolean p2, p2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShowSharePanel:Z

    .line 51576923
    .line 51576924
    if-eqz p2, :cond_7

    .line 51576925
    .line 51576926
    new-instance p2, Lqni/g0;

    .line 51576927
    .line 51576928
    iget-object p3, v2, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 51576929
    .line 51576930
    iget-object v4, p3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 51576931
    .line 51576932
    iget-object p3, p3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareObjectId:Ljava/lang/String;

    .line 51576933
    .line 51576934
    invoke-direct {p2, v5, v4, p3}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 51576935
    .line 51576936
    .line 51576937
    const-string p3, "3"

    .line 51576938
    .line 51576939
    invoke-static {p1, v1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576940
    .line 51576941
    .line 51576942
    move-result-object p3

    .line 51576943
    if-eq p3, v0, :cond_4

    .line 51576944
    .line 51576945
    check-cast p3, Lqni/s0;

    .line 51576946
    .line 51576947
    goto :goto_1

    .line 51576948
    :cond_4
    new-instance p3, Lcom/kwai/framework/krn/bridges/share/a;

    .line 51576949
    .line 51576950
    invoke-direct {p3, p1, v3}, Lcom/kwai/framework/krn/bridges/share/a;-><init>(Lcom/kwai/framework/krn/bridges/share/b;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51576951
    .line 51576952
    .line 51576953
    :goto_1
    new-instance v4, Lel5/n;

    .line 51576954
    .line 51576955
    invoke-direct {v4, p2}, Lel5/n;-><init>(Lqni/g0;)V

    .line 51576956
    .line 51576957
    .line 51576958
    invoke-static {p3, v4}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 51576959
    .line 51576960
    .line 51576961
    const-string p3, "4"

    .line 51576962
    .line 51576963
    invoke-static {p1, v1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576964
    .line 51576965
    .line 51576966
    move-result-object p3

    .line 51576967
    if-eq p3, v0, :cond_5

    .line 51576968
    .line 51576969
    check-cast p3, Lqni/f0;

    .line 51576970
    .line 51576971
    goto :goto_2

    .line 51576972
    :cond_5
    new-instance p3, Lj49/f;

    .line 51576973
    .line 51576974
    invoke-direct {p3, p1}, Lj49/f;-><init>(Lcom/kwai/framework/krn/bridges/share/b;)V

    .line 51576975
    .line 51576976
    .line 51576977
    :goto_2
    new-instance v4, Lj49/c;

    .line 51576978
    .line 51576979
    invoke-direct {v4, p2}, Lj49/c;-><init>(Lqni/g0;)V

    .line 51576980
    .line 51576981
    .line 51576982
    invoke-static {p3, v4}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 51576983
    .line 51576984
    .line 51576985
    const-string p3, "5"

    .line 51576986
    .line 51576987
    invoke-static {p1, v1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576988
    .line 51576989
    .line 51576990
    move-result-object p3

    .line 51576991
    if-eq p3, v0, :cond_6

    .line 51576992
    .line 51576993
    check-cast p3, Lqni/u;

    .line 51576994
    .line 51576995
    goto :goto_3

    .line 51576996
    :cond_6
    new-instance p3, Lj49/e;

    .line 51576997
    .line 51576998
    invoke-direct {p3, p1}, Lj49/e;-><init>(Lcom/kwai/framework/krn/bridges/share/b;)V

    .line 51576999
    .line 51577000
    .line 51577001
    :goto_3
    new-instance v0, Lj49/b;

    .line 51577002
    .line 51577003
    invoke-direct {v0, p2}, Lj49/b;-><init>(Lqni/g0;)V

    .line 51577004
    .line 51577005
    .line 51577006
    invoke-static {p3, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 51577007
    .line 51577008
    .line 51577009
    goto :goto_4

    .line 51577010
    :cond_7
    new-instance p2, Lqni/g0;

    .line 51577011
    .line 51577012
    iget-object p3, v2, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 51577013
    .line 51577014
    iget-object v6, p3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 51577015
    .line 51577016
    iget-object v7, p3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareObjectId:Ljava/lang/String;

    .line 51577017
    .line 51577018
    invoke-static {}, Lqni/c3;->b()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 51577019
    .line 51577020
    .line 51577021
    move-result-object v8

    .line 51577022
    const/4 v9, 0x0

    .line 51577023
    move-object v4, p2

    .line 51577024
    invoke-direct/range {v4 .. v9}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 51577025
    .line 51577026
    .line 51577027
    :goto_4
    invoke-virtual {p2}, Lqni/g0;->y()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51577028
    .line 51577029
    .line 51577030
    move-result-object p3

    .line 51577031
    if-eqz p3, :cond_8

    .line 51577032
    .line 51577033
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 51577034
    .line 51577035
    .line 51577036
    move-result-object v3

    .line 51577037
    :cond_8
    iget-object p3, v2, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 51577038
    .line 51577039
    iget-object p3, p3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareResourceType:Ljava/lang/String;

    .line 51577040
    .line 51577041
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51577042
    .line 51577043
    .line 51577044
    move-result-object p3

    .line 51577045
    invoke-virtual {p2, p3}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 51577046
    .line 51577047
    .line 51577048
    move-result-object p2

    .line 51577049
    check-cast p2, Lqni/g0;

    .line 51577050
    .line 51577051
    iget-object p3, v2, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 51577052
    .line 51577053
    invoke-virtual {p2, p3}, Ljjb/m;->o(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)Ljjb/m;

    .line 51577054
    .line 51577055
    .line 51577056
    move-result-object p2

    .line 51577057
    check-cast p2, Lqni/g0;

    .line 51577058
    .line 51577059
    iget-object p3, v2, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 51577060
    .line 51577061
    iget-object p3, p3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareContent:Ljava/lang/String;

    .line 51577062
    .line 51577063
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51577064
    .line 51577065
    .line 51577066
    move-result-object p3

    .line 51577067
    invoke-virtual {p2, p3}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 51577068
    .line 51577069
    .line 51577070
    move-result-object p2

    .line 51577071
    check-cast p2, Lqni/g0;

    .line 51577072
    .line 51577073
    new-instance p3, Lmjb/a;

    .line 51577074
    .line 51577075
    iget-object v0, v2, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 51577076
    .line 51577077
    invoke-direct {p3, v0}, Lmjb/a;-><init>(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)V

    .line 51577078
    .line 51577079
    .line 51577080
    invoke-virtual {p2, p3}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 51577081
    .line 51577082
    .line 51577083
    move-result-object p2

    .line 51577084
    check-cast p2, Lqni/g0;

    .line 51577085
    .line 51577086
    new-instance p3, Lqni/b3;

    .line 51577087
    .line 51577088
    invoke-direct {p3}, Lqni/b3;-><init>()V

    .line 51577089
    .line 51577090
    .line 51577091
    invoke-virtual {p2, p3}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 51577092
    .line 51577093
    .line 51577094
    move-result-object p2

    .line 51577095
    check-cast p2, Lqni/g0;

    .line 51577096
    .line 51577097
    invoke-virtual {p2}, Lqni/g0;->a()Ljjb/l;

    .line 51577098
    .line 51577099
    .line 51577100
    move-result-object p2

    .line 51577101
    new-instance p3, Lcom/kwai/sharelib/a;

    .line 51577102
    .line 51577103
    invoke-direct {p3, p2, p1}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 51577104
    .line 51577105
    .line 51577106
    new-instance p2, Lnoi/v;

    .line 51577107
    .line 51577108
    new-instance v0, Lj49/a;

    .line 51577109
    .line 51577110
    invoke-direct {v0, p1}, Lj49/a;-><init>(Lcom/kwai/framework/krn/bridges/share/b;)V

    .line 51577111
    .line 51577112
    .line 51577113
    new-instance v4, Lnoi/a0;

    .line 51577114
    .line 51577115
    invoke-direct {v4}, Lnoi/a0;-><init>()V

    .line 51577116
    .line 51577117
    .line 51577118
    invoke-direct {p2, v0, p1, v4, v3}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;)V

    .line 51577119
    .line 51577120
    .line 51577121
    invoke-virtual {p3, p2}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 51577122
    .line 51577123
    .line 51577124
    move-result-object p2

    .line 51577125
    new-instance p3, Lqni/d0;

    .line 51577126
    .line 51577127
    invoke-direct {p3}, Lqni/d0;-><init>()V

    .line 51577128
    .line 51577129
    .line 51577130
    const-string v0, "h5"

    .line 51577131
    .line 51577132
    invoke-virtual {p2, v0, p3}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 51577133
    .line 51577134
    .line 51577135
    move-result-object p2

    .line 51577136
    iget-object p3, v2, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 51577137
    .line 51577138
    iget-object p3, p3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 51577139
    .line 51577140
    invoke-virtual {p0, p3}, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;->disableCopyLink(Ljava/lang/String;)Z

    .line 51577141
    .line 51577142
    .line 51577143
    move-result p3

    .line 51577144
    if-eqz p3, :cond_9

    .line 51577145
    .line 51577146
    new-instance p3, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge$b;

    .line 51577147
    .line 51577148
    invoke-direct {p3, p0}, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge$b;-><init>(Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;)V

    .line 51577149
    .line 51577150
    .line 51577151
    const-string v0, "copyLink"

    .line 51577152
    .line 51577153
    invoke-virtual {p2, v0, p3}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 51577154
    .line 51577155
    .line 51577156
    :cond_9
    iget-object p3, v2, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 51577157
    .line 51577158
    iget-boolean v0, p3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShowSharePanel:Z

    .line 51577159
    .line 51577160
    if-eqz v0, :cond_a

    .line 51577161
    .line 51577162
    invoke-virtual {p2}, Lcom/kwai/sharelib/a;->m()V

    .line 51577163
    .line 51577164
    .line 51577165
    goto :goto_5

    .line 51577166
    :cond_a
    iget-object p3, p3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mActionUrl:Ljava/lang/String;

    .line 51577167
    .line 51577168
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51577169
    .line 51577170
    .line 51577171
    move-result p3

    .line 51577172
    if-eqz p3, :cond_d

    .line 51577173
    .line 51577174
    const-string p2, "actionUrl is empty!"

    .line 51577175
    .line 51577176
    const-string p3, "10"

    .line 51577177
    .line 51577178
    invoke-static {p2, p1, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577179
    .line 51577180
    .line 51577181
    move-result p3

    .line 51577182
    if-eqz p3, :cond_b

    .line 51577183
    .line 51577184
    goto :goto_5

    .line 51577185
    :cond_b
    iget-object p3, p1, Lcom/kwai/framework/krn/bridges/share/b;->d:Lcom/kwai/framework/krn/bridges/share/b$a;

    .line 51577186
    .line 51577187
    if-nez p3, :cond_c

    .line 51577188
    .line 51577189
    goto :goto_5

    .line 51577190
    :cond_c
    new-instance p3, Lcom/kwai/framework/krn/bridges/share/JsKsShareResult;

    .line 51577191
    .line 51577192
    invoke-direct {p3}, Lcom/kwai/framework/krn/bridges/share/JsKsShareResult;-><init>()V

    .line 51577193
    .line 51577194
    .line 51577195
    const/4 v0, -0x1

    .line 51577196
    iput v0, p3, Lcom/kwai/framework/krn/bridges/share/JsKsShareResult;->mResult:I

    .line 51577197
    .line 51577198
    iput-object p2, p3, Lcom/kwai/framework/krn/bridges/share/JsKsShareResult;->mErrorMsg:Ljava/lang/String;

    .line 51577199
    .line 51577200
    :try_start_0
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/share/b;->d:Lcom/kwai/framework/krn/bridges/share/b$a;

    .line 51577201
    .line 51577202
    invoke-interface {p1, p3}, Lcom/kwai/framework/krn/bridges/share/b$a;->b(Lcom/kwai/framework/krn/bridges/share/JsKsShareResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51577203
    .line 51577204
    .line 51577205
    goto :goto_5

    .line 51577206
    :catch_0
    move-exception p1

    .line 51577207
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51577208
    .line 51577209
    .line 51577210
    goto :goto_5

    .line 51577211
    :cond_d
    iget-object p1, v2, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 51577212
    .line 51577213
    iget-object p1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mActionUrl:Ljava/lang/String;

    .line 51577214
    .line 51577215
    invoke-virtual {p2, p1}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 51577216
    .line 51577217
    .line 51577218
    :cond_e
    :goto_5
    return-void
.end method


# virtual methods
.method public final disableCopyLink(Ljava/lang/String;)Z
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;

    .line 18677761
    .line 18677762
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const-string v0, "SHARE_KSCOIN_REWARD_PHOTO"

    .line 18677780
    .line 18677781
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18677782
    .line 18677783
    .line 18677784
    move-result p1

    .line 18677785
    if-eqz p1, :cond_2

    .line 18677786
    .line 18677787
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18677788
    .line 18677789
    .line 18677790
    move-result-object p1

    .line 18677791
    const-string v0, "com.tencent.mm"

    .line 18677792
    .line 18677793
    invoke-static {p1, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18677794
    .line 18677795
    .line 18677796
    move-result p1

    .line 18677797
    if-nez p1, :cond_1

    .line 18677798
    .line 18677799
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object p1

    .line 18677803
    const-string v0, "com.tencent.mobileqq"

    .line 18677804
    .line 18677805
    invoke-static {p1, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18677806
    .line 18677807
    .line 18677808
    move-result p1

    .line 18677809
    if-eqz p1, :cond_2

    .line 18677810
    .line 18677811
    :cond_1
    const/4 p1, 0x1

    .line 18677812
    return p1

    .line 18677813
    :cond_2
    const/4 p1, 0x0

    .line 18677814
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KSRCTBridgeShare"

    return-object v0
.end method

.method public share(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    const-class v6, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;

    .line 67567629
    .line 67567630
    const-string v7, "1"

    .line 67567631
    .line 67567632
    move-object v2, p2

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result p1

    .line 67567640
    if-eqz p1, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    new-instance p1, Lj49/d;

    .line 67567644
    .line 67567645
    invoke-direct {p1, p0, p2, p3, p4}, Lj49/d;-><init>(Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 67567646
    .line 67567647
    .line 67567648
    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 67567649
    .line 67567650
    .line 67567651
    return-void
.end method
