.class public Lcom/kwai/framework/krn/init/network/KrnNetworkService;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/krn/init/network/KrnNetworkService$d;,
        Lcom/kwai/framework/krn/init/network/KrnNetworkService$b;,
        Lcom/kwai/framework/krn/init/network/KrnNetworkService$c;,
        Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Lcom/kwai/framework/krn/init/network/KrnNetworkService$c;

.field public static d:Z

.field public static e:Ljava/lang/Float;

.field public static final f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lokhttp3/MediaType;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/prerequest/KrnNetResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Lcom/kwai/framework/krn/init/network/KrnNetworkService$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "krnDealRiskManagementException"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    sput-boolean v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->a:Z

    .line 196620
    .line 196621
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    const-string v1, "krnNetworkOptimize2"

    .line 196626
    .line 196627
    const/4 v3, 0x1

    .line 196628
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196629
    .line 196630
    .line 196631
    move-result v0

    .line 196632
    sput-boolean v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->b:Z

    .line 196633
    .line 196634
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v0

    .line 196638
    const-class v1, Lcom/kwai/framework/krn/init/network/KrnNetworkService$c;

    .line 196639
    .line 196640
    new-instance v3, Lcom/kwai/framework/krn/init/network/KrnNetworkService$c;

    .line 196641
    .line 196642
    invoke-direct {v3}, Lcom/kwai/framework/krn/init/network/KrnNetworkService$c;-><init>()V

    .line 196643
    .line 196644
    .line 196645
    const-string v4, "krnRemoveCookieConfig"

    .line 196646
    .line 196647
    invoke-interface {v0, v4, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v0

    .line 196651
    check-cast v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService$c;

    .line 196652
    .line 196653
    sput-object v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->c:Lcom/kwai/framework/krn/init/network/KrnNetworkService$c;

    .line 196654
    .line 196655
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v0

    .line 196659
    const-string v1, "krnNetworkReportOptimize"

    .line 196660
    .line 196661
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196662
    .line 196663
    .line 196664
    move-result v0

    .line 196665
    sput-boolean v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->d:Z

    .line 196666
    .line 196667
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 196672
    .line 196673
    const v2, 0x38d1b717    # 1.0E-4f

    .line 196674
    .line 196675
    .line 196676
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v2

    .line 196680
    const-string v3, "KrnApiSuccessLogRatio"

    .line 196681
    .line 196682
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v0

    .line 196686
    check-cast v0, Ljava/lang/Float;

    .line 196687
    .line 196688
    sput-object v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->e:Ljava/lang/Float;

    .line 196689
    .line 196690
    sget-object v0, Lcom/kwai/framework/krn/init/network/b;->b:Lcom/kwai/framework/krn/init/network/b;

    .line 196691
    .line 196692
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v0

    .line 196696
    sput-object v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->f:Lls/x;

    .line 196697
    .line 196698
    const-string v0, "application/json;charset=utf-8"

    .line 196699
    .line 196700
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v0

    .line 196704
    sput-object v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->g:Lokhttp3/MediaType;

    .line 196705
    .line 196706
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196707
    .line 196708
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196709
    .line 196710
    .line 196711
    sput-object v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196712
    .line 196713
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/krn/init/network/KrnNetworkService$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-nez v0, :cond_1

    .line 33947669
    .line 33947670
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v0

    .line 33947678
    if-eqz v0, :cond_3

    .line 33947679
    .line 33947680
    :cond_1
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v1

    .line 33947688
    if-eqz v1, :cond_2

    .line 33947689
    .line 33947690
    const-string p1, "error message is null."

    .line 33947691
    .line 33947692
    :cond_2
    const/4 v1, 0x0

    .line 33947693
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947694
    .line 33947695
    const-string v2, "KrnNetwork"

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947698
    .line 33947699
    .line 33947700
    :cond_3
    const/16 p1, -0x3ec

    .line 33947701
    .line 33947702
    if-ne p1, p0, :cond_4

    .line 33947703
    .line 33947704
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p0

    .line 33947708
    invoke-interface {p0}, Ljz8/c;->a()Landroid/app/Application;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p0

    .line 33947712
    const p1, 0x7f1126fd

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {p0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p0

    .line 33947719
    return-object p0

    .line 33947720
    :cond_4
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p0

    .line 33947724
    invoke-interface {p0}, Ljz8/c;->a()Landroid/app/Application;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p0

    .line 33947728
    const p1, 0x7f1126f6

    .line 33947729
    .line 33947730
    .line 33947731
    invoke-virtual {p0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object p0

    .line 33947735
    return-object p0
.end method

.method public static b()Lcom/kwai/framework/krn/init/network/KrnNetworkService;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService$b;->a:Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static e(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kwai/kds/networkoptimize/prerequest/c$e;)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            "Lcom/kwai/kds/networkoptimize/prerequest/c$e;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 52690944
    const-class v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 52690945
    .line 52690946
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690947
    .line 52690948
    const-class v6, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 52690949
    .line 52690950
    const/4 v5, 0x0

    .line 52690951
    const-string v7, "28"

    .line 52690952
    .line 52690953
    move-object v2, p0

    .line 52690954
    move-object v3, p1

    .line 52690955
    move-object v4, p2

    .line 52690956
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690957
    .line 52690958
    .line 52690959
    move-result-object v2

    .line 52690960
    if-eq v2, v1, :cond_0

    .line 52690961
    .line 52690962
    check-cast v2, Lio/reactivex/Observable;

    .line 52690963
    .line 52690964
    return-object v2

    .line 52690965
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    .line 52690966
    .line 52690967
    .line 52690968
    move-result-object v2

    .line 52690969
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getMethod()Ljava/lang/String;

    .line 52690970
    .line 52690971
    .line 52690972
    move-result-object v3

    .line 52690973
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getHeaders()Ljava/util/Map;

    .line 52690974
    .line 52690975
    .line 52690976
    move-result-object v6

    .line 52690977
    if-eqz p2, :cond_1

    .line 52690978
    .line 52690979
    iget-object v4, p2, Lcom/kwai/kds/networkoptimize/prerequest/c$e;->mKey:Ljava/lang/String;

    .line 52690980
    .line 52690981
    iget-object v5, p2, Lcom/kwai/kds/networkoptimize/prerequest/c$e;->mValue:Ljava/lang/String;

    .line 52690982
    .line 52690983
    if-eqz v4, :cond_1

    .line 52690984
    .line 52690985
    if-eqz v5, :cond_1

    .line 52690986
    .line 52690987
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52690988
    .line 52690989
    .line 52690990
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getParams()Ljava/util/Map;

    .line 52690991
    .line 52690992
    .line 52690993
    move-result-object v4

    .line 52690994
    const-class v11, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 52690995
    .line 52690996
    const/4 v10, 0x0

    .line 52690997
    const-string v12, "30"

    .line 52690998
    .line 52690999
    move-object v7, p0

    .line 52691000
    move-object v8, p1

    .line 52691001
    move-object v9, p2

    .line 52691002
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691003
    .line 52691004
    .line 52691005
    move-result-object v5

    .line 52691006
    if-eq v5, v1, :cond_3

    .line 52691007
    .line 52691008
    check-cast v5, Ljava/util/Map;

    .line 52691009
    .line 52691010
    :cond_2
    :goto_0
    move-object v9, v5

    .line 52691011
    goto/16 :goto_2

    .line 52691012
    .line 52691013
    :cond_3
    const-class v11, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 52691014
    .line 52691015
    const/4 v10, 0x0

    .line 52691016
    const-string v12, "31"

    .line 52691017
    .line 52691018
    move-object v7, p0

    .line 52691019
    move-object v8, p1

    .line 52691020
    move-object v9, p2

    .line 52691021
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691022
    .line 52691023
    .line 52691024
    move-result-object v5

    .line 52691025
    if-eq v5, v1, :cond_4

    .line 52691026
    .line 52691027
    check-cast v5, Ljava/util/Map;

    .line 52691028
    .line 52691029
    goto :goto_1

    .line 52691030
    :cond_4
    new-instance v5, Ljava/util/HashMap;

    .line 52691031
    .line 52691032
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 52691033
    .line 52691034
    .line 52691035
    if-eqz p2, :cond_5

    .line 52691036
    .line 52691037
    iget-object v7, p2, Lcom/kwai/kds/networkoptimize/prerequest/c$e;->mKey:Ljava/lang/String;

    .line 52691038
    .line 52691039
    iget-object p2, p2, Lcom/kwai/kds/networkoptimize/prerequest/c$e;->mValue:Ljava/lang/String;

    .line 52691040
    .line 52691041
    if-eqz v7, :cond_5

    .line 52691042
    .line 52691043
    if-eqz p2, :cond_5

    .line 52691044
    .line 52691045
    invoke-virtual {v5, v7, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691046
    .line 52691047
    .line 52691048
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getIsAddCommonParameters()Z

    .line 52691049
    .line 52691050
    .line 52691051
    move-result p2

    .line 52691052
    if-eqz p2, :cond_9

    .line 52691053
    .line 52691054
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getRootTag()I

    .line 52691055
    .line 52691056
    .line 52691057
    move-result p2

    .line 52691058
    if-nez p2, :cond_6

    .line 52691059
    .line 52691060
    goto :goto_1

    .line 52691061
    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getRootTag()I

    .line 52691062
    .line 52691063
    .line 52691064
    move-result p2

    .line 52691065
    invoke-static {p0, p2}, Lpb1/b;->a(Lcom/facebook/react/bridge/ReactContext;I)Lld1/q;

    .line 52691066
    .line 52691067
    .line 52691068
    move-result-object p0

    .line 52691069
    if-nez p0, :cond_7

    .line 52691070
    .line 52691071
    goto :goto_1

    .line 52691072
    :cond_7
    invoke-interface {p0}, Lld1/q;->getKrnContext()Lnc1/d;

    .line 52691073
    .line 52691074
    .line 52691075
    move-result-object p0

    .line 52691076
    if-nez p0, :cond_8

    .line 52691077
    .line 52691078
    goto :goto_1

    .line 52691079
    :cond_8
    invoke-virtual {p0}, Lnc1/d;->f()Ljava/lang/String;

    .line 52691080
    .line 52691081
    .line 52691082
    move-result-object p2

    .line 52691083
    const-string v7, "kdsBundleId"

    .line 52691084
    .line 52691085
    invoke-virtual {v5, v7, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691086
    .line 52691087
    .line 52691088
    invoke-virtual {p0}, Lnc1/d;->j()I

    .line 52691089
    .line 52691090
    .line 52691091
    move-result p2

    .line 52691092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691093
    .line 52691094
    .line 52691095
    move-result-object p2

    .line 52691096
    const-string v7, "kdsBundleVersionCode"

    .line 52691097
    .line 52691098
    invoke-virtual {v5, v7, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691099
    .line 52691100
    .line 52691101
    invoke-virtual {p0}, Lnc1/d;->k()Ljava/lang/String;

    .line 52691102
    .line 52691103
    .line 52691104
    move-result-object p0

    .line 52691105
    const-string p2, "kdsComponentName"

    .line 52691106
    .line 52691107
    invoke-virtual {v5, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691108
    .line 52691109
    .line 52691110
    :cond_9
    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getQueryParams()Ljava/util/Map;

    .line 52691111
    .line 52691112
    .line 52691113
    move-result-object p0

    .line 52691114
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 52691115
    .line 52691116
    .line 52691117
    move-result p0

    .line 52691118
    if-nez p0, :cond_2

    .line 52691119
    .line 52691120
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getQueryParams()Ljava/util/Map;

    .line 52691121
    .line 52691122
    .line 52691123
    move-result-object p0

    .line 52691124
    invoke-interface {v5, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 52691125
    .line 52691126
    .line 52691127
    goto :goto_0

    .line 52691128
    :goto_2
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getBusinessName()Ljava/lang/String;

    .line 52691129
    .line 52691130
    .line 52691131
    move-result-object p0

    .line 52691132
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getIsAddCommonParameters()Z

    .line 52691133
    .line 52691134
    .line 52691135
    move-result p2

    .line 52691136
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691137
    .line 52691138
    .line 52691139
    move-result v5

    .line 52691140
    const/4 v7, 0x0

    .line 52691141
    if-nez v5, :cond_26

    .line 52691142
    .line 52691143
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isUpload()Z

    .line 52691144
    .line 52691145
    .line 52691146
    move-result v5

    .line 52691147
    if-nez v5, :cond_a

    .line 52691148
    .line 52691149
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691150
    .line 52691151
    .line 52691152
    move-result v5

    .line 52691153
    if-eqz v5, :cond_a

    .line 52691154
    .line 52691155
    goto/16 :goto_12

    .line 52691156
    .line 52691157
    :cond_a
    sget-object v5, Lft9/a;->a:Ljava/util/Map;

    .line 52691158
    .line 52691159
    const-class v5, Lft9/a;

    .line 52691160
    .line 52691161
    const-string v8, "1"

    .line 52691162
    .line 52691163
    invoke-static {v6, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691164
    .line 52691165
    .line 52691166
    move-result v5

    .line 52691167
    const/4 v8, 0x1

    .line 52691168
    const/4 v10, 0x0

    .line 52691169
    if-eqz v5, :cond_b

    .line 52691170
    .line 52691171
    goto :goto_4

    .line 52691172
    :cond_b
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52691173
    .line 52691174
    .line 52691175
    move-result-object v5

    .line 52691176
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52691177
    .line 52691178
    .line 52691179
    move-result v11

    .line 52691180
    const-string v12, "Referer"

    .line 52691181
    .line 52691182
    if-nez v11, :cond_d

    .line 52691183
    .line 52691184
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52691185
    .line 52691186
    .line 52691187
    move-result-object v5

    .line 52691188
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52691189
    .line 52691190
    .line 52691191
    move-result v11

    .line 52691192
    if-eqz v11, :cond_d

    .line 52691193
    .line 52691194
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691195
    .line 52691196
    .line 52691197
    move-result-object v11

    .line 52691198
    check-cast v11, Ljava/lang/String;

    .line 52691199
    .line 52691200
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52691201
    .line 52691202
    .line 52691203
    move-result v11

    .line 52691204
    if-eqz v11, :cond_c

    .line 52691205
    .line 52691206
    const/4 v5, 0x0

    .line 52691207
    goto :goto_3

    .line 52691208
    :cond_d
    const/4 v5, 0x1

    .line 52691209
    :goto_3
    if-eqz v5, :cond_e

    .line 52691210
    .line 52691211
    const-string v5, "https://rn.kuaishou.com/"

    .line 52691212
    .line 52691213
    invoke-interface {v6, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691214
    .line 52691215
    .line 52691216
    :cond_e
    :goto_4
    const-string v5, "33"

    .line 52691217
    .line 52691218
    invoke-static {v2, p0, v7, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691219
    .line 52691220
    .line 52691221
    move-result-object v5

    .line 52691222
    if-eq v5, v1, :cond_f

    .line 52691223
    .line 52691224
    check-cast v5, Ljava/lang/String;

    .line 52691225
    .line 52691226
    goto :goto_7

    .line 52691227
    :cond_f
    const-string v5, "web_merchant"

    .line 52691228
    .line 52691229
    invoke-static {v5, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52691230
    .line 52691231
    .line 52691232
    move-result v5

    .line 52691233
    if-nez v5, :cond_10

    .line 52691234
    .line 52691235
    const-string v5, "webMerchant"

    .line 52691236
    .line 52691237
    invoke-static {v5, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52691238
    .line 52691239
    .line 52691240
    move-result v5

    .line 52691241
    if-eqz v5, :cond_13

    .line 52691242
    .line 52691243
    :cond_10
    invoke-static {}, Lme9/k;->j0()Ljava/lang/String;

    .line 52691244
    .line 52691245
    .line 52691246
    move-result-object v5

    .line 52691247
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691248
    .line 52691249
    .line 52691250
    move-result v5

    .line 52691251
    if-nez v5, :cond_13

    .line 52691252
    .line 52691253
    const-string v5, "35"

    .line 52691254
    .line 52691255
    invoke-static {v7, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691256
    .line 52691257
    .line 52691258
    move-result-object v5

    .line 52691259
    if-eq v5, v1, :cond_11

    .line 52691260
    .line 52691261
    check-cast v5, Ljava/lang/Boolean;

    .line 52691262
    .line 52691263
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691264
    .line 52691265
    .line 52691266
    move-result v5

    .line 52691267
    goto :goto_5

    .line 52691268
    :cond_11
    const-string v5, "DefaultPreferenceHelper"

    .line 52691269
    .line 52691270
    invoke-static {v5}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 52691271
    .line 52691272
    .line 52691273
    move-result-object v5

    .line 52691274
    check-cast v5, Landroid/content/SharedPreferences;

    .line 52691275
    .line 52691276
    const-string v11, "disable_web_https"

    .line 52691277
    .line 52691278
    invoke-interface {v5, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52691279
    .line 52691280
    .line 52691281
    move-result v5

    .line 52691282
    :goto_5
    if-eqz v5, :cond_12

    .line 52691283
    .line 52691284
    invoke-static {}, Lme9/k;->j0()Ljava/lang/String;

    .line 52691285
    .line 52691286
    .line 52691287
    move-result-object v5

    .line 52691288
    invoke-static {v2, v5}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52691289
    .line 52691290
    .line 52691291
    move-result-object v2

    .line 52691292
    goto :goto_6

    .line 52691293
    :cond_12
    invoke-static {}, Lme9/k;->j0()Ljava/lang/String;

    .line 52691294
    .line 52691295
    .line 52691296
    move-result-object v5

    .line 52691297
    invoke-static {v2, v5}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52691298
    .line 52691299
    .line 52691300
    move-result-object v2

    .line 52691301
    const-string v5, "http://"

    .line 52691302
    .line 52691303
    const-string v11, "https://"

    .line 52691304
    .line 52691305
    invoke-virtual {v2, v5, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52691306
    .line 52691307
    .line 52691308
    move-result-object v2

    .line 52691309
    :cond_13
    :goto_6
    move-object v5, v2

    .line 52691310
    :goto_7
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isUpload()Z

    .line 52691311
    .line 52691312
    .line 52691313
    move-result v2

    .line 52691314
    if-eqz v2, :cond_1a

    .line 52691315
    .line 52691316
    new-instance v2, Ljava/io/File;

    .line 52691317
    .line 52691318
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getLocalFilePath()Ljava/lang/String;

    .line 52691319
    .line 52691320
    .line 52691321
    move-result-object v3

    .line 52691322
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52691323
    .line 52691324
    .line 52691325
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 52691326
    .line 52691327
    .line 52691328
    move-result v3

    .line 52691329
    if-nez v3, :cond_14

    .line 52691330
    .line 52691331
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 52691332
    .line 52691333
    .line 52691334
    move-result-object p0

    .line 52691335
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691336
    .line 52691337
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691338
    .line 52691339
    .line 52691340
    const-string v0, "(jsReqId="

    .line 52691341
    .line 52691342
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691343
    .line 52691344
    .line 52691345
    iget-object v0, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mJsReqId:Ljava/lang/String;

    .line 52691346
    .line 52691347
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691348
    .line 52691349
    .line 52691350
    const-string v0, ")file not exists "

    .line 52691351
    .line 52691352
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691353
    .line 52691354
    .line 52691355
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getLocalFilePath()Ljava/lang/String;

    .line 52691356
    .line 52691357
    .line 52691358
    move-result-object p1

    .line 52691359
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691360
    .line 52691361
    .line 52691362
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691363
    .line 52691364
    .line 52691365
    move-result-object p1

    .line 52691366
    new-array p2, v10, [Ljava/lang/Object;

    .line 52691367
    .line 52691368
    const-string v0, "KrnNetwork"

    .line 52691369
    .line 52691370
    invoke-virtual {p0, v0, p1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691371
    .line 52691372
    .line 52691373
    return-object v7

    .line 52691374
    :cond_14
    new-instance v3, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;

    .line 52691375
    .line 52691376
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isShowProgress()Z

    .line 52691377
    .line 52691378
    .line 52691379
    move-result v4

    .line 52691380
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getCustomUploadEventKey()Ljava/lang/String;

    .line 52691381
    .line 52691382
    .line 52691383
    move-result-object v8

    .line 52691384
    invoke-direct {v3, v7, v4, v8}, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;-><init>(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    .line 52691385
    .line 52691386
    .line 52691387
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getParts()Ljava/util/Map;

    .line 52691388
    .line 52691389
    .line 52691390
    move-result-object v4

    .line 52691391
    const-string v8, "32"

    .line 52691392
    .line 52691393
    invoke-static {v4, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691394
    .line 52691395
    .line 52691396
    move-result-object v0

    .line 52691397
    if-eq v0, v1, :cond_16

    .line 52691398
    .line 52691399
    check-cast v0, Ljava/util/Map;

    .line 52691400
    .line 52691401
    :cond_15
    move-object v8, v0

    .line 52691402
    goto :goto_a

    .line 52691403
    :cond_16
    new-instance v0, Ljava/util/HashMap;

    .line 52691404
    .line 52691405
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52691406
    .line 52691407
    .line 52691408
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52691409
    .line 52691410
    .line 52691411
    move-result-object v1

    .line 52691412
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52691413
    .line 52691414
    .line 52691415
    move-result-object v1

    .line 52691416
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52691417
    .line 52691418
    .line 52691419
    move-result v7

    .line 52691420
    if-eqz v7, :cond_15

    .line 52691421
    .line 52691422
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691423
    .line 52691424
    .line 52691425
    move-result-object v7

    .line 52691426
    check-cast v7, Ljava/lang/String;

    .line 52691427
    .line 52691428
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691429
    .line 52691430
    .line 52691431
    move-result-object v8

    .line 52691432
    const-string v10, "text/plain"

    .line 52691433
    .line 52691434
    invoke-static {v10}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 52691435
    .line 52691436
    .line 52691437
    move-result-object v10

    .line 52691438
    if-nez v8, :cond_17

    .line 52691439
    .line 52691440
    const-string v8, ""

    .line 52691441
    .line 52691442
    goto :goto_9

    .line 52691443
    :cond_17
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52691444
    .line 52691445
    .line 52691446
    move-result-object v8

    .line 52691447
    :goto_9
    invoke-static {v10, v8}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 52691448
    .line 52691449
    .line 52691450
    move-result-object v8

    .line 52691451
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691452
    .line 52691453
    .line 52691454
    goto :goto_8

    .line 52691455
    :goto_a
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getFileKey()Ljava/lang/String;

    .line 52691456
    .line 52691457
    .line 52691458
    move-result-object v0

    .line 52691459
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691460
    .line 52691461
    .line 52691462
    move-result v1

    .line 52691463
    if-eqz v1, :cond_18

    .line 52691464
    .line 52691465
    const-string v0, "file"

    .line 52691466
    .line 52691467
    :cond_18
    invoke-static {v5}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->m(Ljava/lang/String;)Z

    .line 52691468
    .line 52691469
    .line 52691470
    move-result v1

    .line 52691471
    if-eqz v1, :cond_19

    .line 52691472
    .line 52691473
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getTimeout()I

    .line 52691474
    .line 52691475
    .line 52691476
    move-result p1

    .line 52691477
    invoke-static {p0, p2, p1}, Le59/b;->b(Ljava/lang/String;ZI)Le59/v;

    .line 52691478
    .line 52691479
    .line 52691480
    move-result-object v4

    .line 52691481
    invoke-static {v0, v2, v3}, Lc4k/e;->f(Ljava/lang/String;Ljava/io/File;Lc4k/f;)Lokhttp3/MultipartBody$Part;

    .line 52691482
    .line 52691483
    .line 52691484
    move-result-object v7

    .line 52691485
    invoke-interface/range {v4 .. v9}, Le59/v;->j(Ljava/lang/String;Ljava/util/Map;Lokhttp3/MultipartBody$Part;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 52691486
    .line 52691487
    .line 52691488
    move-result-object p0

    .line 52691489
    new-instance p1, Le59/o;

    .line 52691490
    .line 52691491
    invoke-direct {p1, v3}, Le59/o;-><init>(Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;)V

    .line 52691492
    .line 52691493
    .line 52691494
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 52691495
    .line 52691496
    .line 52691497
    move-result-object p0

    .line 52691498
    new-instance p1, Le59/j;

    .line 52691499
    .line 52691500
    invoke-direct {p1, v3}, Le59/j;-><init>(Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;)V

    .line 52691501
    .line 52691502
    .line 52691503
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 52691504
    .line 52691505
    .line 52691506
    move-result-object p0

    .line 52691507
    goto :goto_b

    .line 52691508
    :cond_19
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getTimeout()I

    .line 52691509
    .line 52691510
    .line 52691511
    move-result p1

    .line 52691512
    invoke-static {p0, p2, p1}, Le59/b;->b(Ljava/lang/String;ZI)Le59/v;

    .line 52691513
    .line 52691514
    .line 52691515
    move-result-object v4

    .line 52691516
    invoke-static {v0, v2, v3}, Lc4k/e;->f(Ljava/lang/String;Ljava/io/File;Lc4k/f;)Lokhttp3/MultipartBody$Part;

    .line 52691517
    .line 52691518
    .line 52691519
    move-result-object v7

    .line 52691520
    invoke-interface/range {v4 .. v9}, Le59/v;->h(Ljava/lang/String;Ljava/util/Map;Lokhttp3/MultipartBody$Part;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 52691521
    .line 52691522
    .line 52691523
    move-result-object p0

    .line 52691524
    new-instance p1, Le59/p;

    .line 52691525
    .line 52691526
    invoke-direct {p1, v3}, Le59/p;-><init>(Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;)V

    .line 52691527
    .line 52691528
    .line 52691529
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 52691530
    .line 52691531
    .line 52691532
    move-result-object p0

    .line 52691533
    new-instance p1, Le59/j;

    .line 52691534
    .line 52691535
    invoke-direct {p1, v3}, Le59/j;-><init>(Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;)V

    .line 52691536
    .line 52691537
    .line 52691538
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 52691539
    .line 52691540
    .line 52691541
    move-result-object p0

    .line 52691542
    :goto_b
    return-object p0

    .line 52691543
    :cond_1a
    const-string v2, "GET"

    .line 52691544
    .line 52691545
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52691546
    .line 52691547
    .line 52691548
    move-result v2

    .line 52691549
    if-eqz v2, :cond_1d

    .line 52691550
    .line 52691551
    invoke-static {v9}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 52691552
    .line 52691553
    .line 52691554
    move-result v0

    .line 52691555
    if-nez v0, :cond_1b

    .line 52691556
    .line 52691557
    new-instance v0, Ljava/util/HashMap;

    .line 52691558
    .line 52691559
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 52691560
    .line 52691561
    .line 52691562
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 52691563
    .line 52691564
    .line 52691565
    move-object v4, v0

    .line 52691566
    :cond_1b
    invoke-static {v5}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->m(Ljava/lang/String;)Z

    .line 52691567
    .line 52691568
    .line 52691569
    move-result v0

    .line 52691570
    if-eqz v0, :cond_1c

    .line 52691571
    .line 52691572
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getTimeout()I

    .line 52691573
    .line 52691574
    .line 52691575
    move-result p1

    .line 52691576
    invoke-static {p0, p2, p1}, Le59/b;->e(Ljava/lang/String;ZI)Le59/v;

    .line 52691577
    .line 52691578
    .line 52691579
    move-result-object p0

    .line 52691580
    invoke-interface {p0, v5, v6, v4}, Le59/v;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 52691581
    .line 52691582
    .line 52691583
    move-result-object p0

    .line 52691584
    goto :goto_c

    .line 52691585
    :cond_1c
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getTimeout()I

    .line 52691586
    .line 52691587
    .line 52691588
    move-result p1

    .line 52691589
    invoke-static {p0, p2, p1}, Le59/b;->e(Ljava/lang/String;ZI)Le59/v;

    .line 52691590
    .line 52691591
    .line 52691592
    move-result-object p0

    .line 52691593
    invoke-interface {p0, v5, v6, v4}, Le59/v;->e(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 52691594
    .line 52691595
    .line 52691596
    move-result-object p0

    .line 52691597
    :goto_c
    return-object p0

    .line 52691598
    :cond_1d
    const-string v2, "POST"

    .line 52691599
    .line 52691600
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52691601
    .line 52691602
    .line 52691603
    move-result v2

    .line 52691604
    if-eqz v2, :cond_26

    .line 52691605
    .line 52691606
    invoke-static {v6}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 52691607
    .line 52691608
    .line 52691609
    move-result-object v2

    .line 52691610
    const-string v3, "content-type"

    .line 52691611
    .line 52691612
    invoke-virtual {v2, v3}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 52691613
    .line 52691614
    .line 52691615
    move-result-object v2

    .line 52691616
    if-nez v2, :cond_1e

    .line 52691617
    .line 52691618
    move-object v3, v7

    .line 52691619
    goto :goto_d

    .line 52691620
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52691621
    .line 52691622
    .line 52691623
    move-result-object v3

    .line 52691624
    :goto_d
    if-eqz v3, :cond_24

    .line 52691625
    .line 52691626
    const-string v11, "application/json"

    .line 52691627
    .line 52691628
    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52691629
    .line 52691630
    .line 52691631
    move-result v11

    .line 52691632
    if-eqz v11, :cond_24

    .line 52691633
    .line 52691634
    sget-object v11, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->g:Lokhttp3/MediaType;

    .line 52691635
    .line 52691636
    const-string v12, "charset"

    .line 52691637
    .line 52691638
    invoke-virtual {v3, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52691639
    .line 52691640
    .line 52691641
    move-result v12

    .line 52691642
    if-eqz v12, :cond_1f

    .line 52691643
    .line 52691644
    const-string v12, "utf-8"

    .line 52691645
    .line 52691646
    invoke-virtual {v3, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52691647
    .line 52691648
    .line 52691649
    move-result v3

    .line 52691650
    if-nez v3, :cond_1f

    .line 52691651
    .line 52691652
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 52691653
    .line 52691654
    .line 52691655
    move-result-object v11

    .line 52691656
    :cond_1f
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52691657
    .line 52691658
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691659
    .line 52691660
    .line 52691661
    move-result-object v2

    .line 52691662
    invoke-static {v11, v2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 52691663
    .line 52691664
    .line 52691665
    move-result-object v2

    .line 52691666
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isSigForJsonBody()Z

    .line 52691667
    .line 52691668
    .line 52691669
    move-result v3

    .line 52691670
    if-eqz v3, :cond_22

    .line 52691671
    .line 52691672
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getTimeout()I

    .line 52691673
    .line 52691674
    .line 52691675
    move-result p1

    .line 52691676
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52691677
    .line 52691678
    .line 52691679
    move-result v3

    .line 52691680
    if-eqz v3, :cond_20

    .line 52691681
    .line 52691682
    const/4 v3, 0x7

    .line 52691683
    new-array v3, v3, [Ljava/lang/Object;

    .line 52691684
    .line 52691685
    aput-object v5, v3, v10

    .line 52691686
    .line 52691687
    aput-object p0, v3, v8

    .line 52691688
    .line 52691689
    const/4 v4, 0x2

    .line 52691690
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691691
    .line 52691692
    .line 52691693
    move-result-object v8

    .line 52691694
    aput-object v8, v3, v4

    .line 52691695
    .line 52691696
    const/4 v4, 0x3

    .line 52691697
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691698
    .line 52691699
    .line 52691700
    move-result-object v8

    .line 52691701
    aput-object v8, v3, v4

    .line 52691702
    .line 52691703
    const/4 v4, 0x4

    .line 52691704
    aput-object v6, v3, v4

    .line 52691705
    .line 52691706
    const/4 v4, 0x5

    .line 52691707
    aput-object v2, v3, v4

    .line 52691708
    .line 52691709
    const/4 v4, 0x6

    .line 52691710
    aput-object v9, v3, v4

    .line 52691711
    .line 52691712
    const-string v4, "29"

    .line 52691713
    .line 52691714
    invoke-static {v3, v7, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691715
    .line 52691716
    .line 52691717
    move-result-object v0

    .line 52691718
    if-eq v0, v1, :cond_20

    .line 52691719
    .line 52691720
    check-cast v0, Lio/reactivex/Observable;

    .line 52691721
    .line 52691722
    goto :goto_f

    .line 52691723
    :cond_20
    invoke-static {v5}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->m(Ljava/lang/String;)Z

    .line 52691724
    .line 52691725
    .line 52691726
    move-result v0

    .line 52691727
    if-eqz v0, :cond_21

    .line 52691728
    .line 52691729
    invoke-static {p0, p2, p1}, Le59/b;->e(Ljava/lang/String;ZI)Le59/v;

    .line 52691730
    .line 52691731
    .line 52691732
    move-result-object p0

    .line 52691733
    invoke-interface {p0, v5, v6, v2, v9}, Le59/v;->k(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 52691734
    .line 52691735
    .line 52691736
    move-result-object p0

    .line 52691737
    goto :goto_e

    .line 52691738
    :cond_21
    invoke-static {p0, p2, p1}, Le59/b;->e(Ljava/lang/String;ZI)Le59/v;

    .line 52691739
    .line 52691740
    .line 52691741
    move-result-object p0

    .line 52691742
    invoke-interface {p0, v5, v6, v2, v9}, Le59/v;->l(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 52691743
    .line 52691744
    .line 52691745
    move-result-object p0

    .line 52691746
    :goto_e
    move-object v0, p0

    .line 52691747
    :goto_f
    return-object v0

    .line 52691748
    :cond_22
    invoke-static {v5}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->m(Ljava/lang/String;)Z

    .line 52691749
    .line 52691750
    .line 52691751
    move-result v0

    .line 52691752
    if-eqz v0, :cond_23

    .line 52691753
    .line 52691754
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getTimeout()I

    .line 52691755
    .line 52691756
    .line 52691757
    move-result p1

    .line 52691758
    invoke-static {p0, p2, p1}, Le59/b;->e(Ljava/lang/String;ZI)Le59/v;

    .line 52691759
    .line 52691760
    .line 52691761
    move-result-object p0

    .line 52691762
    invoke-interface {p0, v5, v6, v2, v9}, Le59/v;->d(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 52691763
    .line 52691764
    .line 52691765
    move-result-object p0

    .line 52691766
    goto :goto_10

    .line 52691767
    :cond_23
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getTimeout()I

    .line 52691768
    .line 52691769
    .line 52691770
    move-result p1

    .line 52691771
    invoke-static {p0, p2, p1}, Le59/b;->e(Ljava/lang/String;ZI)Le59/v;

    .line 52691772
    .line 52691773
    .line 52691774
    move-result-object p0

    .line 52691775
    invoke-interface {p0, v5, v6, v2, v9}, Le59/v;->f(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 52691776
    .line 52691777
    .line 52691778
    move-result-object p0

    .line 52691779
    :goto_10
    return-object p0

    .line 52691780
    :cond_24
    invoke-static {v5}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->m(Ljava/lang/String;)Z

    .line 52691781
    .line 52691782
    .line 52691783
    move-result v0

    .line 52691784
    if-eqz v0, :cond_25

    .line 52691785
    .line 52691786
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getTimeout()I

    .line 52691787
    .line 52691788
    .line 52691789
    move-result p1

    .line 52691790
    invoke-static {p0, p2, p1}, Le59/b;->e(Ljava/lang/String;ZI)Le59/v;

    .line 52691791
    .line 52691792
    .line 52691793
    move-result-object p0

    .line 52691794
    invoke-interface {p0, v5, v6, v4, v9}, Le59/v;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 52691795
    .line 52691796
    .line 52691797
    move-result-object p0

    .line 52691798
    goto :goto_11

    .line 52691799
    :cond_25
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getTimeout()I

    .line 52691800
    .line 52691801
    .line 52691802
    move-result p1

    .line 52691803
    invoke-static {p0, p2, p1}, Le59/b;->e(Ljava/lang/String;ZI)Le59/v;

    .line 52691804
    .line 52691805
    .line 52691806
    move-result-object p0

    .line 52691807
    invoke-interface {p0, v5, v6, v4, v9}, Le59/v;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 52691808
    .line 52691809
    .line 52691810
    move-result-object p0

    .line 52691811
    :goto_11
    return-object p0

    .line 52691812
    :cond_26
    :goto_12
    return-object v7
.end method

.method public static l(Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "16"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 51183632
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 51183633
    .line 51183634
    .line 51183635
    move-result v1

    .line 51183636
    if-eqz v1, :cond_1

    .line 51183637
    .line 51183638
    new-instance v1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 51183639
    .line 51183640
    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 51183641
    .line 51183642
    .line 51183643
    const-string v2, "response"

    .line 51183644
    .line 51183645
    invoke-virtual {v1, v2, p0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p0

    .line 51183652
    const-string p1, "KdsRequestStreamCallback"

    .line 51183653
    .line 51183654
    const-string v2, "callback"

    .line 51183655
    .line 51183656
    const/4 v3, 0x2

    .line 51183657
    new-array v3, v3, [Ljava/lang/Object;

    .line 51183658
    .line 51183659
    aput-object p2, v3, v0

    .line 51183660
    .line 51183661
    const/4 p2, 0x1

    .line 51183662
    aput-object v1, v3, p2

    .line 51183663
    .line 51183664
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object p2

    .line 51183668
    invoke-interface {p0, p1, v2, p2}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183669
    .line 51183670
    .line 51183671
    goto :goto_0

    .line 51183672
    :catchall_0
    move-exception p0

    .line 51183673
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 51183674
    .line 51183675
    .line 51183676
    move-result-object p1

    .line 51183677
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51183678
    .line 51183679
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183680
    .line 51183681
    .line 51183682
    const-string v1, "stream Api callback to js Error: "

    .line 51183683
    .line 51183684
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183685
    .line 51183686
    .line 51183687
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object p0

    .line 51183694
    new-array p2, v0, [Ljava/lang/Object;

    .line 51183695
    .line 51183696
    const-string v0, "KrnNetwork"

    .line 51183697
    .line 51183698
    invoke-virtual {p1, v0, p0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183699
    .line 51183700
    .line 51183701
    :cond_1
    :goto_0
    return-void
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "34"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Boolean;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18415637
    .line 18415638
    .line 18415639
    move-result v0

    .line 18415640
    const/4 v1, 0x0

    .line 18415641
    if-nez v0, :cond_2

    .line 18415642
    .line 18415643
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p0

    .line 18415647
    const-string v0, "http://"

    .line 18415648
    .line 18415649
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18415650
    .line 18415651
    .line 18415652
    move-result v0

    .line 18415653
    if-nez v0, :cond_1

    .line 18415654
    .line 18415655
    const-string v0, "https://"

    .line 18415656
    .line 18415657
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18415658
    .line 18415659
    .line 18415660
    move-result p0

    .line 18415661
    if-eqz p0, :cond_2

    .line 18415662
    .line 18415663
    :cond_1
    const/4 v1, 0x1

    .line 18415664
    :cond_2
    return v1
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 33947648
    const-string v0, "https://"

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "36"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v1, v2, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Ljava/lang/String;

    .line 33947664
    .line 33947665
    return-object v1

    .line 33947666
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 33947667
    .line 33947668
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v1

    .line 33947683
    if-eqz v1, :cond_1

    .line 33947684
    .line 33947685
    const-string v1, "http://"

    .line 33947686
    .line 33947687
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947691
    return-object p0

    .line 33947692
    :cond_1
    return-object p1

    .line 33947693
    :catch_0
    move-exception p1

    .line 33947694
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    const-string v1, "KrnNetwork"

    .line 33947699
    .line 33947700
    invoke-virtual {v0, v1, p1}, Li59/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947701
    .line 33947702
    .line 33947703
    return-object p0
.end method


# virtual methods
.method public final c(Lcom/kuaishou/krn/prerequest/RequestConfig;)Ljava/lang/String;
    .locals 0

    .line 18612224
    if-nez p1, :cond_0

    .line 18612225
    .line 18612226
    const-string p1, "UNKNOWN"

    .line 18612227
    .line 18612228
    goto :goto_0

    .line 18612229
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mJsReqId:Ljava/lang/String;

    .line 18612230
    .line 18612231
    :goto_0
    return-object p1
.end method

.method public final d(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)Lnc1/d;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lnc1/d;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const/4 v0, 0x0

    .line 33947664
    if-eqz p1, :cond_2

    .line 33947665
    .line 33947666
    if-eqz p2, :cond_2

    .line 33947667
    .line 33947668
    invoke-virtual {p2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getRootTag()I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_1

    .line 33947673
    .line 33947674
    invoke-virtual {p2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getRootTag()I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p2

    .line 33947678
    invoke-static {p1, p2}, Lpb1/b;->a(Lcom/facebook/react/bridge/ReactContext;I)Lld1/q;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    invoke-interface {p2}, Lld1/q;->getKrnContext()Lnc1/d;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    :cond_1
    if-nez v0, :cond_2

    .line 33947687
    .line 33947688
    sget-boolean p2, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->d:Z

    .line 33947689
    .line 33947690
    if-eqz p2, :cond_2

    .line 33947691
    .line 33947692
    invoke-static {p1}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v0

    .line 33947696
    :cond_2
    return-object v0
.end method

.method public final f(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;ILjava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V
    .locals 18

    .line 138805248
    move-object/from16 v11, p0

    .line 138805249
    .line 138805250
    move-object/from16 v1, p1

    .line 138805251
    .line 138805252
    move-object/from16 v12, p2

    .line 138805253
    .line 138805254
    move-object/from16 v13, p3

    .line 138805255
    .line 138805256
    move-object/from16 v0, p4

    .line 138805257
    .line 138805258
    move/from16 v2, p5

    .line 138805259
    .line 138805260
    move-object/from16 v3, p6

    .line 138805261
    .line 138805262
    move-object/from16 v4, p7

    .line 138805263
    .line 138805264
    const-class v5, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 138805265
    .line 138805266
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805267
    .line 138805268
    .line 138805269
    move-result v6

    .line 138805270
    const/4 v7, 0x0

    .line 138805271
    if-eqz v6, :cond_0

    .line 138805272
    .line 138805273
    const/16 v6, 0x8

    .line 138805274
    .line 138805275
    new-array v6, v6, [Ljava/lang/Object;

    .line 138805276
    .line 138805277
    aput-object v1, v6, v7

    .line 138805278
    .line 138805279
    const/4 v8, 0x1

    .line 138805280
    aput-object v12, v6, v8

    .line 138805281
    .line 138805282
    const/4 v8, 0x2

    .line 138805283
    aput-object v13, v6, v8

    .line 138805284
    .line 138805285
    const/4 v8, 0x3

    .line 138805286
    aput-object v0, v6, v8

    .line 138805287
    .line 138805288
    const/4 v8, 0x4

    .line 138805289
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805290
    .line 138805291
    .line 138805292
    move-result-object v9

    .line 138805293
    aput-object v9, v6, v8

    .line 138805294
    .line 138805295
    const/4 v8, 0x5

    .line 138805296
    aput-object v3, v6, v8

    .line 138805297
    .line 138805298
    const/4 v8, 0x6

    .line 138805299
    aput-object v4, v6, v8

    .line 138805300
    .line 138805301
    const/4 v8, 0x7

    .line 138805302
    aput-object p8, v6, v8

    .line 138805303
    .line 138805304
    const-string v8, "9"

    .line 138805305
    .line 138805306
    invoke-static {v6, v11, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805307
    .line 138805308
    .line 138805309
    move-result v5

    .line 138805310
    if-eqz v5, :cond_0

    .line 138805311
    .line 138805312
    return-void

    .line 138805313
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138805314
    .line 138805315
    .line 138805316
    move-result-wide v5

    .line 138805317
    if-nez v3, :cond_1

    .line 138805318
    .line 138805319
    new-instance v8, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;

    .line 138805320
    .line 138805321
    invoke-static {v2, v4}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 138805322
    .line 138805323
    .line 138805324
    move-result-object v9

    .line 138805325
    invoke-direct {v8, v2, v9}, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;-><init>(ILjava/lang/String;)V

    .line 138805326
    .line 138805327
    .line 138805328
    goto :goto_0

    .line 138805329
    :cond_1
    new-instance v8, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;

    .line 138805330
    .line 138805331
    invoke-static {v2, v4}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 138805332
    .line 138805333
    .line 138805334
    move-result-object v9

    .line 138805335
    invoke-direct {v8, v2, v9, v3}, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138805336
    .line 138805337
    .line 138805338
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138805339
    .line 138805340
    .line 138805341
    move-result-wide v9

    .line 138805342
    invoke-interface {v0, v8}, Lmd1/c;->a(Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;)V

    .line 138805343
    .line 138805344
    .line 138805345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138805346
    .line 138805347
    .line 138805348
    move-result-wide v14

    .line 138805349
    new-instance v8, Lcu9/j;

    .line 138805350
    .line 138805351
    invoke-direct {v8}, Lcu9/j;-><init>()V

    .line 138805352
    .line 138805353
    .line 138805354
    if-eqz v13, :cond_3

    .line 138805355
    .line 138805356
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getHttpReportUrl()Ljava/lang/String;

    .line 138805357
    .line 138805358
    .line 138805359
    move-result-object v0

    .line 138805360
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138805361
    .line 138805362
    .line 138805363
    move-result v0

    .line 138805364
    if-eqz v0, :cond_2

    .line 138805365
    .line 138805366
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    .line 138805367
    .line 138805368
    .line 138805369
    move-result-object v0

    .line 138805370
    goto :goto_1

    .line 138805371
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getHttpReportUrl()Ljava/lang/String;

    .line 138805372
    .line 138805373
    .line 138805374
    move-result-object v0

    .line 138805375
    :goto_1
    iput-object v0, v8, Lcu9/j;->mUrl:Ljava/lang/String;

    .line 138805376
    .line 138805377
    goto :goto_2

    .line 138805378
    :cond_3
    const-string v0, "total"

    .line 138805379
    .line 138805380
    iput-object v0, v8, Lcu9/j;->mUrl:Ljava/lang/String;

    .line 138805381
    .line 138805382
    :goto_2
    move-wide/from16 v16, v14

    .line 138805383
    .line 138805384
    int-to-long v14, v2

    .line 138805385
    iput-wide v14, v8, Lcu9/j;->mCode:J

    .line 138805386
    .line 138805387
    iput-object v4, v8, Lcu9/j;->mErrorMessage:Ljava/lang/String;

    .line 138805388
    .line 138805389
    if-eqz v3, :cond_4

    .line 138805390
    .line 138805391
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 138805392
    .line 138805393
    .line 138805394
    move-result-object v0

    .line 138805395
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 138805396
    .line 138805397
    .line 138805398
    move-result-object v0

    .line 138805399
    iput-object v0, v8, Lcu9/j;->mStackTrack:Ljava/lang/String;

    .line 138805400
    .line 138805401
    :cond_4
    :try_start_0
    invoke-virtual {v11, v12, v13}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->d(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)Lnc1/d;

    .line 138805402
    .line 138805403
    .line 138805404
    move-result-object v0

    .line 138805405
    if-eqz v0, :cond_5

    .line 138805406
    .line 138805407
    invoke-virtual {v0}, Lnc1/d;->f()Ljava/lang/String;

    .line 138805408
    .line 138805409
    .line 138805410
    move-result-object v2

    .line 138805411
    iput-object v2, v8, Lcu9/j;->mBundleId:Ljava/lang/String;

    .line 138805412
    .line 138805413
    invoke-virtual {v0}, Lnc1/d;->k()Ljava/lang/String;

    .line 138805414
    .line 138805415
    .line 138805416
    move-result-object v2

    .line 138805417
    iput-object v2, v8, Lcu9/j;->mComponentName:Ljava/lang/String;

    .line 138805418
    .line 138805419
    invoke-virtual {v0}, Lnc1/d;->x()Ljava/lang/String;

    .line 138805420
    .line 138805421
    .line 138805422
    move-result-object v2

    .line 138805423
    iput-object v2, v8, Lcu9/j;->mSessionId:Ljava/lang/String;

    .line 138805424
    .line 138805425
    invoke-virtual {v0}, Lnc1/d;->j()I

    .line 138805426
    .line 138805427
    .line 138805428
    move-result v2

    .line 138805429
    iput v2, v8, Lcu9/j;->mBundleVersionCode:I

    .line 138805430
    .line 138805431
    invoke-virtual {v0}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 138805432
    .line 138805433
    .line 138805434
    move-result-object v0

    .line 138805435
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 138805436
    .line 138805437
    .line 138805438
    move-result-object v0

    .line 138805439
    iput-object v0, v8, Lcu9/j;->scheme:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138805440
    .line 138805441
    goto :goto_3

    .line 138805442
    :catchall_0
    move-exception v0

    .line 138805443
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 138805444
    .line 138805445
    .line 138805446
    move-result-object v2

    .line 138805447
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 138805448
    .line 138805449
    .line 138805450
    move-result-object v0

    .line 138805451
    new-array v3, v7, [Ljava/lang/Object;

    .line 138805452
    .line 138805453
    const-string v4, "KrnNetwork"

    .line 138805454
    .line 138805455
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138805456
    .line 138805457
    .line 138805458
    :cond_5
    :goto_3
    iget-object v0, v8, Lcu9/j;->mBundleId:Ljava/lang/String;

    .line 138805459
    .line 138805460
    if-nez v0, :cond_6

    .line 138805461
    .line 138805462
    if-eqz v1, :cond_6

    .line 138805463
    .line 138805464
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 138805465
    .line 138805466
    .line 138805467
    move-result-object v0

    .line 138805468
    iput-object v0, v8, Lcu9/j;->mBundleId:Ljava/lang/String;

    .line 138805469
    .line 138805470
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 138805471
    .line 138805472
    .line 138805473
    move-result-object v0

    .line 138805474
    iput-object v0, v8, Lcu9/j;->mComponentName:Ljava/lang/String;

    .line 138805475
    .line 138805476
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 138805477
    .line 138805478
    .line 138805479
    move-result-object v0

    .line 138805480
    const-string v2, "SessionId"

    .line 138805481
    .line 138805482
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138805483
    .line 138805484
    .line 138805485
    move-result-object v0

    .line 138805486
    iput-object v0, v8, Lcu9/j;->mSessionId:Ljava/lang/String;

    .line 138805487
    .line 138805488
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 138805489
    .line 138805490
    .line 138805491
    move-result-object v0

    .line 138805492
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/prerequest/b;->k(Lcom/kuaishou/krn/model/LaunchModel;)I

    .line 138805493
    .line 138805494
    .line 138805495
    move-result v0

    .line 138805496
    iput v0, v8, Lcu9/j;->mBundleVersionCode:I

    .line 138805497
    .line 138805498
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 138805499
    .line 138805500
    .line 138805501
    move-result-object v0

    .line 138805502
    iput-object v0, v8, Lcu9/j;->scheme:Ljava/lang/String;

    .line 138805503
    .line 138805504
    :cond_6
    if-eqz p8, :cond_7

    .line 138805505
    .line 138805506
    invoke-static/range {p8 .. p8}, Lcu9/p;->f(Lokhttp3/Request;)Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 138805507
    .line 138805508
    .line 138805509
    move-result-object v0

    .line 138805510
    if-eqz v0, :cond_7

    .line 138805511
    .line 138805512
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 138805513
    .line 138805514
    iput-wide v1, v0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->reportRatio:D

    .line 138805515
    .line 138805516
    iput-object v0, v8, Lcu9/j;->statistics:Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 138805517
    .line 138805518
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 138805519
    .line 138805520
    .line 138805521
    move-result-object v1

    .line 138805522
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 138805523
    .line 138805524
    .line 138805525
    move-result-object v1

    .line 138805526
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 138805527
    .line 138805528
    .line 138805529
    move-result-object v0

    .line 138805530
    goto :goto_4

    .line 138805531
    :cond_7
    const-string v0, ""

    .line 138805532
    .line 138805533
    :goto_4
    if-eqz v13, :cond_8

    .line 138805534
    .line 138805535
    const/4 v3, 0x0

    .line 138805536
    move-object/from16 v1, p0

    .line 138805537
    .line 138805538
    move-object/from16 v2, p3

    .line 138805539
    .line 138805540
    move-wide v4, v5

    .line 138805541
    move-wide v6, v9

    .line 138805542
    move-object v14, v8

    .line 138805543
    move-wide/from16 v8, v16

    .line 138805544
    .line 138805545
    move-object v10, v0

    .line 138805546
    invoke-virtual/range {v1 .. v10}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->o(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;JJJLjava/lang/String;)V

    .line 138805547
    .line 138805548
    .line 138805549
    goto :goto_5

    .line 138805550
    :cond_8
    move-object v14, v8

    .line 138805551
    :goto_5
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 138805552
    .line 138805553
    invoke-virtual {v0, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 138805554
    .line 138805555
    .line 138805556
    move-result-object v0

    .line 138805557
    const/16 v1, 0x14

    .line 138805558
    .line 138805559
    if-eqz v13, :cond_a

    .line 138805560
    .line 138805561
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->requestVersion()I

    .line 138805562
    .line 138805563
    .line 138805564
    move-result v2

    .line 138805565
    sget-object v3, Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;->V2:Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;

    .line 138805566
    .line 138805567
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 138805568
    .line 138805569
    .line 138805570
    move-result v3

    .line 138805571
    if-le v2, v3, :cond_a

    .line 138805572
    .line 138805573
    invoke-virtual {v11, v12, v13, v0}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->p(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;)V

    .line 138805574
    .line 138805575
    .line 138805576
    iget-object v2, v13, Lcom/kuaishou/krn/prerequest/RequestConfig;->mShouldReport:Ljava/lang/Boolean;

    .line 138805577
    .line 138805578
    if-eqz v2, :cond_9

    .line 138805579
    .line 138805580
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138805581
    .line 138805582
    .line 138805583
    move-result v2

    .line 138805584
    if-eqz v2, :cond_b

    .line 138805585
    .line 138805586
    :cond_9
    const-string v2, "kds_network_v3_error_event"

    .line 138805587
    .line 138805588
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 138805589
    .line 138805590
    .line 138805591
    goto :goto_6

    .line 138805592
    :cond_a
    const-string v2, "kds_network_error_event"

    .line 138805593
    .line 138805594
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 138805595
    .line 138805596
    .line 138805597
    :cond_b
    :goto_6
    invoke-virtual {v11, v13}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->c(Lcom/kuaishou/krn/prerequest/RequestConfig;)Ljava/lang/String;

    .line 138805598
    .line 138805599
    .line 138805600
    move-result-object v1

    .line 138805601
    invoke-virtual {v11, v1, v0}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 138805602
    .line 138805603
    .line 138805604
    return-void
.end method

.method public final g(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;Ljava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V
    .locals 13

    .line 103940096
    const-class v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    if-eqz v1, :cond_0

    .line 103940103
    .line 103940104
    const/4 v1, 0x6

    .line 103940105
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v2, 0x0

    .line 103940108
    aput-object p1, v1, v2

    .line 103940109
    .line 103940110
    const/4 v2, 0x1

    .line 103940111
    aput-object p2, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x2

    .line 103940114
    aput-object p3, v1, v2

    .line 103940115
    .line 103940116
    const/4 v2, 0x3

    .line 103940117
    aput-object p4, v1, v2

    .line 103940118
    .line 103940119
    const/4 v2, 0x4

    .line 103940120
    aput-object p5, v1, v2

    .line 103940121
    .line 103940122
    const/4 v2, 0x5

    .line 103940123
    aput-object p6, v1, v2

    .line 103940124
    .line 103940125
    const-string v2, "6"

    .line 103940126
    .line 103940127
    move-object v12, p0

    .line 103940128
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940129
    .line 103940130
    .line 103940131
    move-result v0

    .line 103940132
    if-eqz v0, :cond_1

    .line 103940133
    .line 103940134
    return-void

    .line 103940135
    :cond_0
    move-object v12, p0

    .line 103940136
    :cond_1
    const/4 v4, 0x0

    .line 103940137
    const/16 v8, -0x3e8

    .line 103940138
    .line 103940139
    move-object v3, p0

    .line 103940140
    move-object v5, p1

    .line 103940141
    move-object v6, p2

    .line 103940142
    move-object/from16 v7, p3

    .line 103940143
    .line 103940144
    move-object/from16 v9, p4

    .line 103940145
    .line 103940146
    move-object/from16 v10, p5

    .line 103940147
    .line 103940148
    move-object/from16 v11, p6

    .line 103940149
    .line 103940150
    invoke-virtual/range {v3 .. v11}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->f(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;ILjava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    .line 103940151
    .line 103940152
    .line 103940153
    return-void
.end method

.method public final h(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;Ljava/lang/String;Lokhttp3/Request;)V
    .locals 9

    .line 85262336
    const-class p5, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 85262337
    .line 85262338
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    aput-object p1, v0, v1

    .line 85262349
    .line 85262350
    const/4 v1, 0x1

    .line 85262351
    aput-object p2, v0, v1

    .line 85262352
    .line 85262353
    const/4 v1, 0x2

    .line 85262354
    aput-object p3, v0, v1

    .line 85262355
    .line 85262356
    const/4 v1, 0x3

    .line 85262357
    aput-object p4, v0, v1

    .line 85262358
    .line 85262359
    const/4 v1, 0x4

    .line 85262360
    const/4 v2, 0x0

    .line 85262361
    aput-object v2, v0, v1

    .line 85262362
    .line 85262363
    const-string v1, "7"

    .line 85262364
    .line 85262365
    invoke-static {v0, p0, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262366
    .line 85262367
    .line 85262368
    move-result p5

    .line 85262369
    if-eqz p5, :cond_0

    .line 85262370
    .line 85262371
    return-void

    .line 85262372
    :cond_0
    const/4 v1, 0x0

    .line 85262373
    const/16 v5, -0x3ea

    .line 85262374
    .line 85262375
    const/4 v6, 0x0

    .line 85262376
    const/4 v8, 0x0

    .line 85262377
    move-object v0, p0

    .line 85262378
    move-object v2, p1

    .line 85262379
    move-object v3, p2

    .line 85262380
    move-object v4, p3

    .line 85262381
    move-object v7, p4

    .line 85262382
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->f(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;ILjava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    .line 85262383
    .line 85262384
    .line 85262385
    return-void
.end method

.method public i(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lb4k/d;Lmd1/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/model/LaunchModel;",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            "Lb4k/d<",
            "Ljava/lang/String;",
            ">;",
            "Lmd1/c;",
            ")V"
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p5, v1, v2

    .line 85262361
    .line 85262362
    const-string v2, "12"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result v0

    .line 85262368
    if-eqz v0, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    invoke-virtual {p4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 85262372
    .line 85262373
    .line 85262374
    move-result-object v0

    .line 85262375
    move-object v5, v0

    .line 85262376
    check-cast v5, Ljava/lang/String;

    .line 85262377
    .line 85262378
    invoke-virtual {p4}, Lb4k/d;->p()Lokhttp3/Response;

    .line 85262379
    .line 85262380
    .line 85262381
    move-result-object v6

    .line 85262382
    move-object v1, p0

    .line 85262383
    move-object v2, p1

    .line 85262384
    move-object v3, p2

    .line 85262385
    move-object v4, p3

    .line 85262386
    move-object v7, p5

    .line 85262387
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->j(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Lokhttp3/Response;Lmd1/c;)V

    .line 85262388
    .line 85262389
    .line 85262390
    return-void
.end method

.method public final j(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Lokhttp3/Response;Lmd1/c;)V
    .locals 35

    .line 105316352
    move-object/from16 v11, p0

    .line 105316353
    .line 105316354
    move-object/from16 v7, p1

    .line 105316355
    .line 105316356
    move-object/from16 v8, p2

    .line 105316357
    .line 105316358
    move-object/from16 v9, p3

    .line 105316359
    .line 105316360
    move-object/from16 v10, p4

    .line 105316361
    .line 105316362
    move-object/from16 v12, p5

    .line 105316363
    .line 105316364
    move-object/from16 v5, p6

    .line 105316365
    .line 105316366
    const-class v1, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 105316367
    .line 105316368
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316369
    .line 105316370
    .line 105316371
    move-result v0

    .line 105316372
    const/4 v2, 0x6

    .line 105316373
    const/4 v13, 0x5

    .line 105316374
    const/4 v14, 0x3

    .line 105316375
    const/4 v15, 0x4

    .line 105316376
    const/4 v6, 0x2

    .line 105316377
    const/4 v4, 0x1

    .line 105316378
    const/4 v3, 0x0

    .line 105316379
    if-eqz v0, :cond_0

    .line 105316380
    .line 105316381
    new-array v0, v2, [Ljava/lang/Object;

    .line 105316382
    .line 105316383
    aput-object v7, v0, v3

    .line 105316384
    .line 105316385
    aput-object v8, v0, v4

    .line 105316386
    .line 105316387
    aput-object v9, v0, v6

    .line 105316388
    .line 105316389
    aput-object v10, v0, v14

    .line 105316390
    .line 105316391
    aput-object v12, v0, v15

    .line 105316392
    .line 105316393
    aput-object v5, v0, v13

    .line 105316394
    .line 105316395
    const-string v2, "13"

    .line 105316396
    .line 105316397
    invoke-static {v0, v11, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316398
    .line 105316399
    .line 105316400
    move-result v0

    .line 105316401
    if-eqz v0, :cond_0

    .line 105316402
    .line 105316403
    return-void

    .line 105316404
    :cond_0
    invoke-virtual {v11, v9}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->c(Lcom/kuaishou/krn/prerequest/RequestConfig;)Ljava/lang/String;

    .line 105316405
    .line 105316406
    .line 105316407
    move-result-object v2

    .line 105316408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105316409
    .line 105316410
    .line 105316411
    move-result-wide v17

    .line 105316412
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316413
    .line 105316414
    .line 105316415
    move-result v0

    .line 105316416
    const-string v15, "KrnNetwork"

    .line 105316417
    .line 105316418
    if-eqz v0, :cond_1

    .line 105316419
    .line 105316420
    new-array v0, v13, [Ljava/lang/Object;

    .line 105316421
    .line 105316422
    aput-object v8, v0, v3

    .line 105316423
    .line 105316424
    aput-object v9, v0, v4

    .line 105316425
    .line 105316426
    aput-object v10, v0, v6

    .line 105316427
    .line 105316428
    const/16 v20, 0x3

    .line 105316429
    .line 105316430
    aput-object v12, v0, v20

    .line 105316431
    .line 105316432
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316433
    .line 105316434
    .line 105316435
    move-result-object v21

    .line 105316436
    const/16 v19, 0x4

    .line 105316437
    .line 105316438
    aput-object v21, v0, v19

    .line 105316439
    .line 105316440
    const-string v14, "14"

    .line 105316441
    .line 105316442
    invoke-static {v0, v11, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316443
    .line 105316444
    .line 105316445
    move-result v0

    .line 105316446
    if-eqz v0, :cond_1

    .line 105316447
    .line 105316448
    goto/16 :goto_2

    .line 105316449
    .line 105316450
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105316451
    .line 105316452
    .line 105316453
    move-result-object v0

    .line 105316454
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->i()Z

    .line 105316455
    .line 105316456
    .line 105316457
    move-result v0

    .line 105316458
    if-nez v0, :cond_4

    .line 105316459
    .line 105316460
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105316461
    .line 105316462
    .line 105316463
    move-result-object v0

    .line 105316464
    invoke-interface {v0}, Lpd1/b;->V0()Z

    .line 105316465
    .line 105316466
    .line 105316467
    move-result v0

    .line 105316468
    if-eqz v0, :cond_4

    .line 105316469
    .line 105316470
    invoke-static/range {p2 .. p2}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 105316471
    .line 105316472
    .line 105316473
    move-result-object v0

    .line 105316474
    if-eqz v0, :cond_4

    .line 105316475
    .line 105316476
    invoke-virtual {v0}, Lnc1/d;->x()Ljava/lang/String;

    .line 105316477
    .line 105316478
    .line 105316479
    move-result-object v14

    .line 105316480
    if-eqz v14, :cond_4

    .line 105316481
    .line 105316482
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316483
    .line 105316484
    .line 105316485
    move-result v0

    .line 105316486
    if-eqz v0, :cond_2

    .line 105316487
    .line 105316488
    new-array v0, v13, [Ljava/lang/Object;

    .line 105316489
    .line 105316490
    aput-object v14, v0, v3

    .line 105316491
    .line 105316492
    aput-object v9, v0, v4

    .line 105316493
    .line 105316494
    aput-object v10, v0, v6

    .line 105316495
    .line 105316496
    const/16 v20, 0x3

    .line 105316497
    .line 105316498
    aput-object v12, v0, v20

    .line 105316499
    .line 105316500
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316501
    .line 105316502
    .line 105316503
    move-result-object v22

    .line 105316504
    const/16 v19, 0x4

    .line 105316505
    .line 105316506
    aput-object v22, v0, v19

    .line 105316507
    .line 105316508
    const-string v6, "17"

    .line 105316509
    .line 105316510
    invoke-static {v0, v11, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316511
    .line 105316512
    .line 105316513
    move-result v0

    .line 105316514
    if-eqz v0, :cond_2

    .line 105316515
    .line 105316516
    goto :goto_2

    .line 105316517
    :cond_2
    :try_start_0
    invoke-static/range {p4 .. p4}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 105316518
    .line 105316519
    .line 105316520
    move-result-object v0

    .line 105316521
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 105316522
    .line 105316523
    .line 105316524
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105316525
    goto :goto_0

    .line 105316526
    :catch_0
    move-exception v0

    .line 105316527
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 105316528
    .line 105316529
    .line 105316530
    move-result-object v6

    .line 105316531
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 105316532
    .line 105316533
    .line 105316534
    move-result-object v0

    .line 105316535
    new-array v4, v3, [Ljava/lang/Object;

    .line 105316536
    .line 105316537
    invoke-virtual {v6, v15, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105316538
    .line 105316539
    .line 105316540
    const/4 v0, 0x0

    .line 105316541
    :goto_0
    :try_start_1
    const-string v4, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsNetworkInspectorUtils"

    .line 105316542
    .line 105316543
    const-string v6, "sendMessageToDevtools"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105316544
    .line 105316545
    move-object/from16 v24, v2

    .line 105316546
    .line 105316547
    :try_start_2
    new-array v2, v13, [Ljava/lang/Object;

    .line 105316548
    .line 105316549
    aput-object v14, v2, v3

    .line 105316550
    .line 105316551
    const/4 v14, 0x1

    .line 105316552
    aput-object v9, v2, v14

    .line 105316553
    .line 105316554
    if-nez v0, :cond_3

    .line 105316555
    .line 105316556
    move-object v0, v10

    .line 105316557
    :cond_3
    const/4 v14, 0x2

    .line 105316558
    aput-object v0, v2, v14

    .line 105316559
    .line 105316560
    const/4 v14, 0x3

    .line 105316561
    aput-object v12, v2, v14

    .line 105316562
    .line 105316563
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316564
    .line 105316565
    .line 105316566
    move-result-object v0

    .line 105316567
    const/4 v14, 0x4

    .line 105316568
    aput-object v0, v2, v14

    .line 105316569
    .line 105316570
    invoke-static {v4, v6, v2}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105316571
    .line 105316572
    .line 105316573
    goto :goto_3

    .line 105316574
    :catchall_0
    move-exception v0

    .line 105316575
    goto :goto_1

    .line 105316576
    :catchall_1
    move-exception v0

    .line 105316577
    move-object/from16 v24, v2

    .line 105316578
    .line 105316579
    :goto_1
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 105316580
    .line 105316581
    .line 105316582
    move-result-object v2

    .line 105316583
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 105316584
    .line 105316585
    .line 105316586
    move-result-object v0

    .line 105316587
    new-array v4, v3, [Ljava/lang/Object;

    .line 105316588
    .line 105316589
    invoke-virtual {v2, v15, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105316590
    .line 105316591
    .line 105316592
    goto :goto_3

    .line 105316593
    :cond_4
    :goto_2
    move-object/from16 v24, v2

    .line 105316594
    .line 105316595
    :goto_3
    if-eqz v12, :cond_5

    .line 105316596
    .line 105316597
    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 105316598
    .line 105316599
    .line 105316600
    move-result-object v0

    .line 105316601
    if-eqz v0, :cond_5

    .line 105316602
    .line 105316603
    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 105316604
    .line 105316605
    .line 105316606
    move-result-object v0

    .line 105316607
    invoke-virtual {v11, v0, v9}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->t(Lokhttp3/Request;Lcom/kuaishou/krn/prerequest/RequestConfig;)V

    .line 105316608
    .line 105316609
    .line 105316610
    :cond_5
    new-instance v14, Lcom/kuaishou/krn/prerequest/KrnNetResponse;

    .line 105316611
    .line 105316612
    invoke-direct {v14}, Lcom/kuaishou/krn/prerequest/KrnNetResponse;-><init>()V

    .line 105316613
    .line 105316614
    .line 105316615
    if-eqz v12, :cond_e

    .line 105316616
    .line 105316617
    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->code()I

    .line 105316618
    .line 105316619
    .line 105316620
    move-result v0

    .line 105316621
    iput v0, v14, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->statusCode:I

    .line 105316622
    .line 105316623
    const-string v0, "Set-Cookie"

    .line 105316624
    .line 105316625
    invoke-virtual {v12, v0}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    .line 105316626
    .line 105316627
    .line 105316628
    move-result-object v0

    .line 105316629
    iput-object v0, v14, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->cookies:Ljava/util/List;

    .line 105316630
    .line 105316631
    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 105316632
    .line 105316633
    .line 105316634
    move-result-object v0

    .line 105316635
    const-string v2, "25"

    .line 105316636
    .line 105316637
    invoke-static {v0, v11, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316638
    .line 105316639
    .line 105316640
    move-result-object v2

    .line 105316641
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 105316642
    .line 105316643
    if-eq v2, v4, :cond_6

    .line 105316644
    .line 105316645
    check-cast v2, Ljava/util/Map;

    .line 105316646
    .line 105316647
    const/4 v7, 0x2

    .line 105316648
    goto :goto_7

    .line 105316649
    :cond_6
    new-instance v2, Ljava/util/HashMap;

    .line 105316650
    .line 105316651
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 105316652
    .line 105316653
    .line 105316654
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 105316655
    .line 105316656
    .line 105316657
    move-result v4

    .line 105316658
    const/4 v6, 0x0

    .line 105316659
    :goto_4
    if-ge v6, v4, :cond_8

    .line 105316660
    .line 105316661
    invoke-virtual {v0, v6}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 105316662
    .line 105316663
    .line 105316664
    move-result-object v13

    .line 105316665
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316666
    .line 105316667
    .line 105316668
    move-result-object v25

    .line 105316669
    check-cast v25, Ljava/util/List;

    .line 105316670
    .line 105316671
    if-nez v25, :cond_7

    .line 105316672
    .line 105316673
    new-instance v3, Ljava/util/ArrayList;

    .line 105316674
    .line 105316675
    const/4 v7, 0x2

    .line 105316676
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 105316677
    .line 105316678
    .line 105316679
    invoke-virtual {v2, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316680
    .line 105316681
    .line 105316682
    goto :goto_5

    .line 105316683
    :cond_7
    const/4 v7, 0x2

    .line 105316684
    move-object/from16 v3, v25

    .line 105316685
    .line 105316686
    :goto_5
    invoke-virtual {v0, v6}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 105316687
    .line 105316688
    .line 105316689
    move-result-object v13

    .line 105316690
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105316691
    .line 105316692
    .line 105316693
    add-int/lit8 v6, v6, 0x1

    .line 105316694
    .line 105316695
    move-object/from16 v7, p1

    .line 105316696
    .line 105316697
    const/4 v3, 0x0

    .line 105316698
    const/4 v13, 0x5

    .line 105316699
    goto :goto_4

    .line 105316700
    :cond_8
    const/4 v7, 0x2

    .line 105316701
    new-instance v0, Ljava/util/HashMap;

    .line 105316702
    .line 105316703
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 105316704
    .line 105316705
    .line 105316706
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 105316707
    .line 105316708
    .line 105316709
    move-result-object v3

    .line 105316710
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105316711
    .line 105316712
    .line 105316713
    move-result-object v3

    .line 105316714
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105316715
    .line 105316716
    .line 105316717
    move-result v4

    .line 105316718
    if-eqz v4, :cond_a

    .line 105316719
    .line 105316720
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105316721
    .line 105316722
    .line 105316723
    move-result-object v4

    .line 105316724
    check-cast v4, Ljava/lang/String;

    .line 105316725
    .line 105316726
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316727
    .line 105316728
    .line 105316729
    move-result-object v6

    .line 105316730
    check-cast v6, Ljava/util/List;

    .line 105316731
    .line 105316732
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 105316733
    .line 105316734
    .line 105316735
    move-result v13

    .line 105316736
    if-eqz v13, :cond_9

    .line 105316737
    .line 105316738
    goto :goto_6

    .line 105316739
    :cond_9
    const-string v13, ","

    .line 105316740
    .line 105316741
    invoke-static {v13, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 105316742
    .line 105316743
    .line 105316744
    move-result-object v6

    .line 105316745
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316746
    .line 105316747
    .line 105316748
    goto :goto_6

    .line 105316749
    :cond_a
    move-object v2, v0

    .line 105316750
    :goto_7
    iput-object v2, v14, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->headers:Ljava/util/Map;

    .line 105316751
    .line 105316752
    const-string v0, "37"

    .line 105316753
    .line 105316754
    const/4 v13, 0x0

    .line 105316755
    invoke-static {v14, v12, v13, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316756
    .line 105316757
    .line 105316758
    move-result v0

    .line 105316759
    if-eqz v0, :cond_b

    .line 105316760
    .line 105316761
    const/4 v3, 0x0

    .line 105316762
    goto :goto_9

    .line 105316763
    :cond_b
    iget-object v0, v14, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->headers:Ljava/util/Map;

    .line 105316764
    .line 105316765
    const-string v2, "content-type"

    .line 105316766
    .line 105316767
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316768
    .line 105316769
    .line 105316770
    move-result-object v0

    .line 105316771
    check-cast v0, Ljava/lang/String;

    .line 105316772
    .line 105316773
    if-nez v0, :cond_c

    .line 105316774
    .line 105316775
    sget-boolean v3, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->b:Z

    .line 105316776
    .line 105316777
    if-eqz v3, :cond_c

    .line 105316778
    .line 105316779
    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 105316780
    .line 105316781
    .line 105316782
    move-result-object v3

    .line 105316783
    invoke-virtual {v3}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 105316784
    .line 105316785
    .line 105316786
    move-result-object v3

    .line 105316787
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316788
    .line 105316789
    .line 105316790
    move-result-object v2

    .line 105316791
    check-cast v2, Ljava/util/List;

    .line 105316792
    .line 105316793
    if-eqz v2, :cond_c

    .line 105316794
    .line 105316795
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105316796
    .line 105316797
    .line 105316798
    move-result v3

    .line 105316799
    if-lez v3, :cond_c

    .line 105316800
    .line 105316801
    const/4 v3, 0x0

    .line 105316802
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105316803
    .line 105316804
    .line 105316805
    move-result-object v0

    .line 105316806
    check-cast v0, Ljava/lang/String;

    .line 105316807
    .line 105316808
    goto :goto_8

    .line 105316809
    :cond_c
    const/4 v3, 0x0

    .line 105316810
    :goto_8
    if-eqz v0, :cond_d

    .line 105316811
    .line 105316812
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 105316813
    .line 105316814
    .line 105316815
    move-result-object v0

    .line 105316816
    const-string v2, "json"

    .line 105316817
    .line 105316818
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105316819
    .line 105316820
    .line 105316821
    move-result v0

    .line 105316822
    if-eqz v0, :cond_d

    .line 105316823
    .line 105316824
    const/4 v4, 0x1

    .line 105316825
    iput-boolean v4, v14, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->isJsonContentType:Z

    .line 105316826
    .line 105316827
    goto :goto_a

    .line 105316828
    :cond_d
    :goto_9
    const/4 v4, 0x1

    .line 105316829
    goto :goto_a

    .line 105316830
    :cond_e
    const/4 v4, 0x1

    .line 105316831
    const/4 v7, 0x2

    .line 105316832
    const/4 v13, 0x0

    .line 105316833
    :goto_a
    if-eqz v10, :cond_27

    .line 105316834
    .line 105316835
    sget-boolean v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->b:Z

    .line 105316836
    .line 105316837
    if-eqz v0, :cond_f

    .line 105316838
    .line 105316839
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105316840
    .line 105316841
    .line 105316842
    move-result-object v0

    .line 105316843
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->j()Z

    .line 105316844
    .line 105316845
    .line 105316846
    move-result v0

    .line 105316847
    if-nez v0, :cond_f

    .line 105316848
    .line 105316849
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->requestVersion()I

    .line 105316850
    .line 105316851
    .line 105316852
    move-result v0

    .line 105316853
    sget-object v1, Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;->V2:Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;

    .line 105316854
    .line 105316855
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 105316856
    .line 105316857
    .line 105316858
    move-result v1

    .line 105316859
    if-ge v0, v1, :cond_f

    .line 105316860
    .line 105316861
    iget-boolean v0, v14, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->isJsonContentType:Z

    .line 105316862
    .line 105316863
    if-eqz v0, :cond_f

    .line 105316864
    .line 105316865
    iput-object v10, v14, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    .line 105316866
    .line 105316867
    goto :goto_b

    .line 105316868
    :cond_f
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getResponseType()Ljava/lang/String;

    .line 105316869
    .line 105316870
    .line 105316871
    move-result-object v0

    .line 105316872
    const-string v1, "string"

    .line 105316873
    .line 105316874
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105316875
    .line 105316876
    .line 105316877
    move-result v0

    .line 105316878
    if-eqz v0, :cond_10

    .line 105316879
    .line 105316880
    iput-object v10, v14, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    .line 105316881
    .line 105316882
    goto :goto_b

    .line 105316883
    :cond_10
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105316884
    .line 105316885
    .line 105316886
    move-result-object v0

    .line 105316887
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 105316888
    .line 105316889
    .line 105316890
    move-result-object v0

    .line 105316891
    const-class v1, Ljava/util/Map;

    .line 105316892
    .line 105316893
    invoke-virtual {v0, v10, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 105316894
    .line 105316895
    .line 105316896
    move-result-object v0

    .line 105316897
    iput-object v0, v14, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    .line 105316898
    .line 105316899
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105316900
    .line 105316901
    .line 105316902
    move-result-wide v21

    .line 105316903
    iget-boolean v0, v9, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsStream:Z

    .line 105316904
    .line 105316905
    if-nez v0, :cond_11

    .line 105316906
    .line 105316907
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getResponseType()Ljava/lang/String;

    .line 105316908
    .line 105316909
    .line 105316910
    move-result-object v0

    .line 105316911
    invoke-interface {v5, v14, v0}, Lmd1/c;->b(Lcom/kuaishou/krn/prerequest/KrnNetResponse;Ljava/lang/String;)V

    .line 105316912
    .line 105316913
    .line 105316914
    move-object/from16 v7, v24

    .line 105316915
    .line 105316916
    const/4 v13, 0x0

    .line 105316917
    const/16 v23, 0x2

    .line 105316918
    .line 105316919
    const/16 v25, 0x1

    .line 105316920
    .line 105316921
    goto/16 :goto_e

    .line 105316922
    .line 105316923
    :cond_11
    const-class v5, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 105316924
    .line 105316925
    const-string v6, "15"

    .line 105316926
    .line 105316927
    move-object/from16 v1, p4

    .line 105316928
    .line 105316929
    move-object/from16 v7, v24

    .line 105316930
    .line 105316931
    move-object/from16 v2, p3

    .line 105316932
    .line 105316933
    const/4 v13, 0x0

    .line 105316934
    move-object/from16 v3, p2

    .line 105316935
    .line 105316936
    const/16 v25, 0x1

    .line 105316937
    .line 105316938
    move-object/from16 v4, p0

    .line 105316939
    .line 105316940
    const/16 v23, 0x2

    .line 105316941
    .line 105316942
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316943
    .line 105316944
    .line 105316945
    move-result v0

    .line 105316946
    if-eqz v0, :cond_12

    .line 105316947
    .line 105316948
    goto :goto_d

    .line 105316949
    :cond_12
    if-nez v8, :cond_13

    .line 105316950
    .line 105316951
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 105316952
    .line 105316953
    .line 105316954
    move-result-object v0

    .line 105316955
    new-array v1, v13, [Ljava/lang/Object;

    .line 105316956
    .line 105316957
    const-string v2, "reportToJs reactContext is null"

    .line 105316958
    .line 105316959
    invoke-virtual {v0, v15, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105316960
    .line 105316961
    .line 105316962
    goto :goto_d

    .line 105316963
    :cond_13
    sget-object v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->f:Lls/x;

    .line 105316964
    .line 105316965
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 105316966
    .line 105316967
    .line 105316968
    move-result-object v0

    .line 105316969
    check-cast v0, Ljava/lang/Boolean;

    .line 105316970
    .line 105316971
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105316972
    .line 105316973
    .line 105316974
    move-result v0

    .line 105316975
    if-nez v0, :cond_15

    .line 105316976
    .line 105316977
    iget-boolean v0, v9, Lcom/kuaishou/krn/prerequest/RequestConfig;->mEnableSerialCallback:Z

    .line 105316978
    .line 105316979
    if-eqz v0, :cond_14

    .line 105316980
    .line 105316981
    goto :goto_c

    .line 105316982
    :cond_14
    new-instance v0, Le59/h;

    .line 105316983
    .line 105316984
    invoke-direct {v0, v10, v8, v9}, Le59/h;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)V

    .line 105316985
    .line 105316986
    .line 105316987
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 105316988
    .line 105316989
    .line 105316990
    goto :goto_d

    .line 105316991
    :cond_15
    :goto_c
    iget-object v0, v9, Lcom/kuaishou/krn/prerequest/RequestConfig;->mStreamCallbackId:Ljava/lang/String;

    .line 105316992
    .line 105316993
    invoke-static {v10, v8, v0}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->l(Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    .line 105316994
    .line 105316995
    .line 105316996
    :goto_d
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 105316997
    .line 105316998
    .line 105316999
    move-result-object v0

    .line 105317000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105317001
    .line 105317002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105317003
    .line 105317004
    .line 105317005
    const-string v2, "(jsReqId="

    .line 105317006
    .line 105317007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105317008
    .line 105317009
    .line 105317010
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105317011
    .line 105317012
    .line 105317013
    const-string v2, ")do chunk request finish, do resolve response: "

    .line 105317014
    .line 105317015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105317016
    .line 105317017
    .line 105317018
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105317019
    .line 105317020
    .line 105317021
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105317022
    .line 105317023
    .line 105317024
    move-result-object v1

    .line 105317025
    new-array v2, v13, [Ljava/lang/Object;

    .line 105317026
    .line 105317027
    invoke-virtual {v0, v15, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105317028
    .line 105317029
    .line 105317030
    iget-object v0, v9, Lcom/kuaishou/krn/prerequest/RequestConfig;->mJsReqId:Ljava/lang/String;

    .line 105317031
    .line 105317032
    if-eqz v0, :cond_16

    .line 105317033
    .line 105317034
    sget-object v1, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105317035
    .line 105317036
    invoke-virtual {v1, v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105317037
    .line 105317038
    .line 105317039
    :cond_16
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105317040
    .line 105317041
    .line 105317042
    move-result-wide v26

    .line 105317043
    const-string v0, ""

    .line 105317044
    .line 105317045
    if-eqz v12, :cond_23

    .line 105317046
    .line 105317047
    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 105317048
    .line 105317049
    .line 105317050
    move-result-object v1

    .line 105317051
    invoke-static {v1}, Lcu9/p;->f(Lokhttp3/Request;)Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 105317052
    .line 105317053
    .line 105317054
    move-result-object v5

    .line 105317055
    sget-object v1, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->c:Lcom/kwai/framework/krn/init/network/KrnNetworkService$c;

    .line 105317056
    .line 105317057
    iget-boolean v1, v1, Lcom/kwai/framework/krn/init/network/KrnNetworkService$c;->mEnable:Z

    .line 105317058
    .line 105317059
    if-eqz v1, :cond_18

    .line 105317060
    .line 105317061
    if-eqz v5, :cond_18

    .line 105317062
    .line 105317063
    iget-object v1, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->requestHeaders:Ljava/util/Map;

    .line 105317064
    .line 105317065
    if-eqz v1, :cond_18

    .line 105317066
    .line 105317067
    new-instance v1, Ljava/util/HashMap;

    .line 105317068
    .line 105317069
    iget-object v2, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->requestHeaders:Ljava/util/Map;

    .line 105317070
    .line 105317071
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 105317072
    .line 105317073
    .line 105317074
    sget-object v2, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->c:Lcom/kwai/framework/krn/init/network/KrnNetworkService$c;

    .line 105317075
    .line 105317076
    iget-object v2, v2, Lcom/kwai/framework/krn/init/network/KrnNetworkService$c;->mList:Ljava/util/ArrayList;

    .line 105317077
    .line 105317078
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105317079
    .line 105317080
    .line 105317081
    move-result-object v2

    .line 105317082
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105317083
    .line 105317084
    .line 105317085
    move-result v3

    .line 105317086
    if-eqz v3, :cond_17

    .line 105317087
    .line 105317088
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105317089
    .line 105317090
    .line 105317091
    move-result-object v3

    .line 105317092
    check-cast v3, Ljava/lang/String;

    .line 105317093
    .line 105317094
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105317095
    .line 105317096
    .line 105317097
    goto :goto_f

    .line 105317098
    :cond_17
    iput-object v1, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->requestHeaders:Ljava/util/Map;

    .line 105317099
    .line 105317100
    :cond_18
    if-eqz v5, :cond_22

    .line 105317101
    .line 105317102
    iget-wide v1, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->code:J

    .line 105317103
    .line 105317104
    const-wide/16 v3, 0xc8

    .line 105317105
    .line 105317106
    cmp-long v6, v1, v3

    .line 105317107
    .line 105317108
    if-nez v6, :cond_22

    .line 105317109
    .line 105317110
    iget-boolean v0, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mIsPrerequest:Z

    .line 105317111
    .line 105317112
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 105317113
    .line 105317114
    if-eqz v0, :cond_19

    .line 105317115
    .line 105317116
    iput-wide v1, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->reportRatio:D

    .line 105317117
    .line 105317118
    :cond_19
    :try_start_3
    invoke-virtual {v11, v8, v9}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->d(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)Lnc1/d;

    .line 105317119
    .line 105317120
    .line 105317121
    move-result-object v0

    .line 105317122
    if-eqz v0, :cond_1a

    .line 105317123
    .line 105317124
    invoke-virtual {v0}, Lnc1/d;->f()Ljava/lang/String;

    .line 105317125
    .line 105317126
    .line 105317127
    move-result-object v3

    .line 105317128
    iput-object v3, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mBundleId:Ljava/lang/String;

    .line 105317129
    .line 105317130
    invoke-virtual {v0}, Lnc1/d;->k()Ljava/lang/String;

    .line 105317131
    .line 105317132
    .line 105317133
    move-result-object v3

    .line 105317134
    iput-object v3, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mComponentName:Ljava/lang/String;

    .line 105317135
    .line 105317136
    invoke-virtual {v0}, Lnc1/d;->x()Ljava/lang/String;

    .line 105317137
    .line 105317138
    .line 105317139
    move-result-object v3

    .line 105317140
    iput-object v3, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mSessionId:Ljava/lang/String;

    .line 105317141
    .line 105317142
    invoke-virtual {v0}, Lnc1/d;->j()I

    .line 105317143
    .line 105317144
    .line 105317145
    move-result v3

    .line 105317146
    iput v3, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mBundleVersionCode:I

    .line 105317147
    .line 105317148
    invoke-virtual {v0}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 105317149
    .line 105317150
    .line 105317151
    move-result-object v3

    .line 105317152
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 105317153
    .line 105317154
    .line 105317155
    move-result-object v3

    .line 105317156
    iput-object v3, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->scheme:Ljava/lang/String;

    .line 105317157
    .line 105317158
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 105317159
    .line 105317160
    .line 105317161
    move-result-object v0

    .line 105317162
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->s()Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 105317163
    .line 105317164
    .line 105317165
    move-result-object v0

    .line 105317166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105317167
    .line 105317168
    .line 105317169
    move-result-object v0

    .line 105317170
    iput-object v0, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mJsExecutor:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105317171
    .line 105317172
    goto :goto_10

    .line 105317173
    :catchall_2
    move-exception v0

    .line 105317174
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 105317175
    .line 105317176
    .line 105317177
    move-result-object v3

    .line 105317178
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 105317179
    .line 105317180
    .line 105317181
    move-result-object v0

    .line 105317182
    new-array v4, v13, [Ljava/lang/Object;

    .line 105317183
    .line 105317184
    invoke-virtual {v3, v15, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105317185
    .line 105317186
    .line 105317187
    :cond_1a
    :goto_10
    iget-object v0, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mBundleId:Ljava/lang/String;

    .line 105317188
    .line 105317189
    if-nez v0, :cond_1b

    .line 105317190
    .line 105317191
    move-object/from16 v3, p1

    .line 105317192
    .line 105317193
    if-eqz v3, :cond_1b

    .line 105317194
    .line 105317195
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 105317196
    .line 105317197
    .line 105317198
    move-result-object v0

    .line 105317199
    iput-object v0, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mBundleId:Ljava/lang/String;

    .line 105317200
    .line 105317201
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 105317202
    .line 105317203
    .line 105317204
    move-result-object v0

    .line 105317205
    iput-object v0, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mComponentName:Ljava/lang/String;

    .line 105317206
    .line 105317207
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 105317208
    .line 105317209
    .line 105317210
    move-result-object v0

    .line 105317211
    const-string v4, "SessionId"

    .line 105317212
    .line 105317213
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105317214
    .line 105317215
    .line 105317216
    move-result-object v0

    .line 105317217
    iput-object v0, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mSessionId:Ljava/lang/String;

    .line 105317218
    .line 105317219
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 105317220
    .line 105317221
    .line 105317222
    move-result-object v0

    .line 105317223
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/prerequest/b;->k(Lcom/kuaishou/krn/model/LaunchModel;)I

    .line 105317224
    .line 105317225
    .line 105317226
    move-result v0

    .line 105317227
    iput v0, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mBundleVersionCode:I

    .line 105317228
    .line 105317229
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 105317230
    .line 105317231
    .line 105317232
    move-result-object v0

    .line 105317233
    iput-object v0, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->scheme:Ljava/lang/String;

    .line 105317234
    .line 105317235
    :cond_1b
    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 105317236
    .line 105317237
    .line 105317238
    move-result-object v0

    .line 105317239
    invoke-static {v0}, Le59/s;->f(Lokhttp3/Headers;)Ljava/util/Map;

    .line 105317240
    .line 105317241
    .line 105317242
    move-result-object v0

    .line 105317243
    iput-object v0, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->responseHeaders:Ljava/util/Map;

    .line 105317244
    .line 105317245
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105317246
    .line 105317247
    .line 105317248
    move-result-object v0

    .line 105317249
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 105317250
    .line 105317251
    .line 105317252
    move-result-object v0

    .line 105317253
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 105317254
    .line 105317255
    .line 105317256
    move-result-object v0

    .line 105317257
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->requestVersion()I

    .line 105317258
    .line 105317259
    .line 105317260
    move-result v3

    .line 105317261
    sget-object v4, Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;->V2:Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;

    .line 105317262
    .line 105317263
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 105317264
    .line 105317265
    .line 105317266
    move-result v4

    .line 105317267
    if-le v3, v4, :cond_1f

    .line 105317268
    .line 105317269
    iget-boolean v3, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mIsPrerequest:Z

    .line 105317270
    .line 105317271
    if-eqz v3, :cond_1c

    .line 105317272
    .line 105317273
    goto :goto_11

    .line 105317274
    :cond_1c
    sget-object v1, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->e:Ljava/lang/Float;

    .line 105317275
    .line 105317276
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 105317277
    .line 105317278
    .line 105317279
    move-result v1

    .line 105317280
    float-to-double v1, v1

    .line 105317281
    :goto_11
    move-wide v15, v1

    .line 105317282
    move-object/from16 v1, p0

    .line 105317283
    .line 105317284
    move-object/from16 v2, p2

    .line 105317285
    .line 105317286
    move-object/from16 v3, p3

    .line 105317287
    .line 105317288
    move-object v4, v0

    .line 105317289
    move-object v8, v5

    .line 105317290
    move-wide v5, v15

    .line 105317291
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->q(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;D)V

    .line 105317292
    .line 105317293
    .line 105317294
    invoke-virtual {v8}, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->a()Z

    .line 105317295
    .line 105317296
    .line 105317297
    move-result v1

    .line 105317298
    if-nez v1, :cond_1d

    .line 105317299
    .line 105317300
    iget-boolean v1, v8, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mIsPrerequest:Z

    .line 105317301
    .line 105317302
    if-eqz v1, :cond_21

    .line 105317303
    .line 105317304
    :cond_1d
    iget-object v1, v9, Lcom/kuaishou/krn/prerequest/RequestConfig;->mShouldReport:Ljava/lang/Boolean;

    .line 105317305
    .line 105317306
    if-eqz v1, :cond_1e

    .line 105317307
    .line 105317308
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105317309
    .line 105317310
    .line 105317311
    move-result v1

    .line 105317312
    if-eqz v1, :cond_21

    .line 105317313
    .line 105317314
    :cond_1e
    sget-object v1, Ldd1/j;->a:Ldd1/j;

    .line 105317315
    .line 105317316
    const-string v2, "kds_network_v3_event"

    .line 105317317
    .line 105317318
    invoke-virtual {v1, v2, v0}, Ldd1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105317319
    .line 105317320
    .line 105317321
    goto :goto_12

    .line 105317322
    :cond_1f
    move-object v8, v5

    .line 105317323
    invoke-virtual {v8}, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->a()Z

    .line 105317324
    .line 105317325
    .line 105317326
    move-result v1

    .line 105317327
    if-nez v1, :cond_20

    .line 105317328
    .line 105317329
    iget-boolean v1, v8, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mIsPrerequest:Z

    .line 105317330
    .line 105317331
    if-eqz v1, :cond_21

    .line 105317332
    .line 105317333
    :cond_20
    sget-object v1, Ldd1/j;->a:Ldd1/j;

    .line 105317334
    .line 105317335
    const-string v2, "kds_network_event"

    .line 105317336
    .line 105317337
    invoke-virtual {v1, v2, v0}, Ldd1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105317338
    .line 105317339
    .line 105317340
    :cond_21
    :goto_12
    invoke-virtual {v11, v7, v0}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 105317341
    .line 105317342
    .line 105317343
    goto :goto_13

    .line 105317344
    :cond_22
    move-object v8, v5

    .line 105317345
    :goto_13
    move-object v5, v8

    .line 105317346
    goto :goto_14

    .line 105317347
    :cond_23
    const/4 v5, 0x0

    .line 105317348
    :goto_14
    if-eqz v5, :cond_24

    .line 105317349
    .line 105317350
    iget-object v1, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mBundleId:Ljava/lang/String;

    .line 105317351
    .line 105317352
    iget-object v2, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mComponentName:Ljava/lang/String;

    .line 105317353
    .line 105317354
    iget v3, v5, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->mBundleVersionCode:I

    .line 105317355
    .line 105317356
    goto :goto_15

    .line 105317357
    :cond_24
    const/4 v1, 0x0

    .line 105317358
    const/4 v2, 0x0

    .line 105317359
    const/4 v3, 0x0

    .line 105317360
    :goto_15
    invoke-static {}, Lcom/kwai/kds/krn/api/Image/a;->e()Lcom/kwai/kds/krn/api/Image/a;

    .line 105317361
    .line 105317362
    .line 105317363
    move-result-object v4

    .line 105317364
    iget-object v5, v14, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    .line 105317365
    .line 105317366
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    .line 105317367
    .line 105317368
    .line 105317369
    move-result-object v6

    .line 105317370
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105317371
    .line 105317372
    .line 105317373
    const-class v7, Lcom/kwai/kds/krn/api/Image/a;

    .line 105317374
    .line 105317375
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105317376
    .line 105317377
    .line 105317378
    move-result v8

    .line 105317379
    if-eqz v8, :cond_25

    .line 105317380
    .line 105317381
    const/4 v8, 0x5

    .line 105317382
    new-array v8, v8, [Ljava/lang/Object;

    .line 105317383
    .line 105317384
    aput-object v5, v8, v13

    .line 105317385
    .line 105317386
    aput-object v6, v8, v25

    .line 105317387
    .line 105317388
    aput-object v1, v8, v23

    .line 105317389
    .line 105317390
    const/4 v12, 0x3

    .line 105317391
    aput-object v2, v8, v12

    .line 105317392
    .line 105317393
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105317394
    .line 105317395
    .line 105317396
    move-result-object v12

    .line 105317397
    const/4 v14, 0x4

    .line 105317398
    aput-object v12, v8, v14

    .line 105317399
    .line 105317400
    const-string v12, "3"

    .line 105317401
    .line 105317402
    invoke-static {v8, v4, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105317403
    .line 105317404
    .line 105317405
    move-result v7

    .line 105317406
    if-eqz v7, :cond_25

    .line 105317407
    .line 105317408
    goto :goto_16

    .line 105317409
    :cond_25
    invoke-virtual {v4}, Lcom/kwai/kds/krn/api/Image/a;->g()Z

    .line 105317410
    .line 105317411
    .line 105317412
    move-result v7

    .line 105317413
    if-nez v7, :cond_26

    .line 105317414
    .line 105317415
    goto :goto_16

    .line 105317416
    :cond_26
    sget-object v7, Lvs9/c;->a:Lvs9/c;

    .line 105317417
    .line 105317418
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105317419
    .line 105317420
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105317421
    .line 105317422
    .line 105317423
    const-string v12, "get pre data. urlPath: "

    .line 105317424
    .line 105317425
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105317426
    .line 105317427
    .line 105317428
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105317429
    .line 105317430
    .line 105317431
    const-string v12, ", bundleId: "

    .line 105317432
    .line 105317433
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105317434
    .line 105317435
    .line 105317436
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105317437
    .line 105317438
    .line 105317439
    const-string v12, ", componentName: "

    .line 105317440
    .line 105317441
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105317442
    .line 105317443
    .line 105317444
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105317445
    .line 105317446
    .line 105317447
    const-string v12, ", bundleVersionCode: "

    .line 105317448
    .line 105317449
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105317450
    .line 105317451
    .line 105317452
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105317453
    .line 105317454
    .line 105317455
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105317456
    .line 105317457
    .line 105317458
    move-result-object v8

    .line 105317459
    new-array v12, v13, [Ljava/lang/Object;

    .line 105317460
    .line 105317461
    const-string v13, "krn preLoadImage"

    .line 105317462
    .line 105317463
    invoke-virtual {v7, v13, v8, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105317464
    .line 105317465
    .line 105317466
    new-instance v7, Lws9/b;

    .line 105317467
    .line 105317468
    move-object/from16 v28, v7

    .line 105317469
    .line 105317470
    move-object/from16 v29, v4

    .line 105317471
    .line 105317472
    move-object/from16 v30, v5

    .line 105317473
    .line 105317474
    move-object/from16 v31, v6

    .line 105317475
    .line 105317476
    move-object/from16 v32, v1

    .line 105317477
    .line 105317478
    move-object/from16 v33, v2

    .line 105317479
    .line 105317480
    move/from16 v34, v3

    .line 105317481
    .line 105317482
    invoke-direct/range {v28 .. v34}, Lws9/b;-><init>(Lcom/kwai/kds/krn/api/Image/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105317483
    .line 105317484
    .line 105317485
    invoke-virtual {v4, v7}, Lcom/kwai/kds/krn/api/Image/a;->a(Ljava/lang/Runnable;)V

    .line 105317486
    .line 105317487
    .line 105317488
    :goto_16
    move-object/from16 v1, p0

    .line 105317489
    .line 105317490
    move-object/from16 v2, p3

    .line 105317491
    .line 105317492
    move-object/from16 v3, p4

    .line 105317493
    .line 105317494
    move-wide/from16 v4, v17

    .line 105317495
    .line 105317496
    move-wide/from16 v6, v21

    .line 105317497
    .line 105317498
    move-wide/from16 v8, v26

    .line 105317499
    .line 105317500
    move-object v10, v0

    .line 105317501
    invoke-virtual/range {v1 .. v10}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->o(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;JJJLjava/lang/String;)V

    .line 105317502
    .line 105317503
    .line 105317504
    goto :goto_18

    .line 105317505
    :cond_27
    move-object/from16 v3, p1

    .line 105317506
    .line 105317507
    const/4 v13, 0x0

    .line 105317508
    const/16 v23, 0x2

    .line 105317509
    .line 105317510
    const/16 v25, 0x1

    .line 105317511
    .line 105317512
    const-string v0, "response body is null"

    .line 105317513
    .line 105317514
    if-nez v12, :cond_28

    .line 105317515
    .line 105317516
    const/16 v24, 0x0

    .line 105317517
    .line 105317518
    goto :goto_17

    .line 105317519
    :cond_28
    invoke-virtual/range {p5 .. p5}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 105317520
    .line 105317521
    .line 105317522
    move-result-object v2

    .line 105317523
    move-object/from16 v24, v2

    .line 105317524
    .line 105317525
    :goto_17
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105317526
    .line 105317527
    .line 105317528
    move-result v2

    .line 105317529
    if-eqz v2, :cond_29

    .line 105317530
    .line 105317531
    const/4 v2, 0x6

    .line 105317532
    new-array v2, v2, [Ljava/lang/Object;

    .line 105317533
    .line 105317534
    aput-object v3, v2, v13

    .line 105317535
    .line 105317536
    aput-object v8, v2, v25

    .line 105317537
    .line 105317538
    aput-object v9, v2, v23

    .line 105317539
    .line 105317540
    const/4 v4, 0x3

    .line 105317541
    aput-object v5, v2, v4

    .line 105317542
    .line 105317543
    const/4 v4, 0x4

    .line 105317544
    aput-object v0, v2, v4

    .line 105317545
    .line 105317546
    const/4 v4, 0x5

    .line 105317547
    aput-object v24, v2, v4

    .line 105317548
    .line 105317549
    const-string v4, "5"

    .line 105317550
    .line 105317551
    invoke-static {v2, v11, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105317552
    .line 105317553
    .line 105317554
    move-result v1

    .line 105317555
    if-eqz v1, :cond_29

    .line 105317556
    .line 105317557
    goto :goto_18

    .line 105317558
    :cond_29
    const/16 v6, -0x3e8

    .line 105317559
    .line 105317560
    const/4 v7, 0x0

    .line 105317561
    move-object/from16 v1, p0

    .line 105317562
    .line 105317563
    move-object/from16 v2, p1

    .line 105317564
    .line 105317565
    move-object/from16 v3, p2

    .line 105317566
    .line 105317567
    move-object/from16 v4, p3

    .line 105317568
    .line 105317569
    move-object/from16 v5, p6

    .line 105317570
    .line 105317571
    move-object v8, v0

    .line 105317572
    move-object/from16 v9, v24

    .line 105317573
    .line 105317574
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->f(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;ILjava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    .line 105317575
    .line 105317576
    .line 105317577
    :goto_18
    return-void
.end method

.method public k(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Throwable;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;)V
    .locals 21

    .line 88604672
    move-object/from16 v11, p0

    .line 88604673
    .line 88604674
    move-object/from16 v2, p1

    .line 88604675
    .line 88604676
    move-object/from16 v3, p2

    .line 88604677
    .line 88604678
    move-object/from16 v12, p3

    .line 88604679
    .line 88604680
    move-object/from16 v13, p4

    .line 88604681
    .line 88604682
    move-object/from16 v0, p5

    .line 88604683
    .line 88604684
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 88604685
    .line 88604686
    const-class v4, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 88604687
    .line 88604688
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88604689
    .line 88604690
    .line 88604691
    move-result v5

    .line 88604692
    const/4 v6, 0x5

    .line 88604693
    const/4 v7, 0x3

    .line 88604694
    const/4 v8, 0x2

    .line 88604695
    const/4 v9, 0x1

    .line 88604696
    const/4 v10, 0x0

    .line 88604697
    const/4 v14, 0x4

    .line 88604698
    if-eqz v5, :cond_0

    .line 88604699
    .line 88604700
    new-array v5, v6, [Ljava/lang/Object;

    .line 88604701
    .line 88604702
    aput-object v2, v5, v10

    .line 88604703
    .line 88604704
    aput-object v3, v5, v9

    .line 88604705
    .line 88604706
    aput-object v12, v5, v8

    .line 88604707
    .line 88604708
    aput-object v13, v5, v7

    .line 88604709
    .line 88604710
    aput-object v0, v5, v14

    .line 88604711
    .line 88604712
    const-string v15, "21"

    .line 88604713
    .line 88604714
    invoke-static {v5, v11, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88604715
    .line 88604716
    .line 88604717
    move-result v5

    .line 88604718
    if-eqz v5, :cond_0

    .line 88604719
    .line 88604720
    return-void

    .line 88604721
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88604722
    .line 88604723
    .line 88604724
    move-result-wide v15

    .line 88604725
    invoke-virtual {v11, v13}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->c(Lcom/kuaishou/krn/prerequest/RequestConfig;)Ljava/lang/String;

    .line 88604726
    .line 88604727
    .line 88604728
    move-result-object v5

    .line 88604729
    instance-of v7, v12, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 88604730
    .line 88604731
    if-eqz v7, :cond_8

    .line 88604732
    .line 88604733
    move-object v5, v12

    .line 88604734
    check-cast v5, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 88604735
    .line 88604736
    sget-boolean v6, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->a:Z

    .line 88604737
    .line 88604738
    if-eqz v6, :cond_5

    .line 88604739
    .line 88604740
    iget v6, v5, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 88604741
    .line 88604742
    const v7, 0x61a81

    .line 88604743
    .line 88604744
    .line 88604745
    if-lt v6, v7, :cond_1

    .line 88604746
    .line 88604747
    const v7, 0x64577

    .line 88604748
    .line 88604749
    .line 88604750
    if-gt v6, v7, :cond_1

    .line 88604751
    .line 88604752
    const/4 v6, 0x1

    .line 88604753
    goto :goto_0

    .line 88604754
    :cond_1
    const/4 v6, 0x0

    .line 88604755
    :goto_0
    if-eqz v6, :cond_2

    .line 88604756
    .line 88604757
    const/16 v6, -0x3ed

    .line 88604758
    .line 88604759
    const/4 v9, 0x0

    .line 88604760
    const-string v8, "\u7528\u6237\u53d6\u6d88\u98ce\u63a7\u9a8c\u8bc1"

    .line 88604761
    .line 88604762
    move-object/from16 v1, p0

    .line 88604763
    .line 88604764
    move-object/from16 v2, p1

    .line 88604765
    .line 88604766
    move-object/from16 v3, p2

    .line 88604767
    .line 88604768
    move-object/from16 v4, p4

    .line 88604769
    .line 88604770
    move-object/from16 v5, p5

    .line 88604771
    .line 88604772
    move-object/from16 v7, p3

    .line 88604773
    .line 88604774
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->f(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;ILjava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    .line 88604775
    .line 88604776
    .line 88604777
    invoke-virtual {v11, v13, v12}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->s(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;)V

    .line 88604778
    .line 88604779
    .line 88604780
    return-void

    .line 88604781
    :cond_2
    const-string v6, "20"

    .line 88604782
    .line 88604783
    invoke-static {v5, v11, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88604784
    .line 88604785
    .line 88604786
    move-result-object v4

    .line 88604787
    if-eq v4, v1, :cond_3

    .line 88604788
    .line 88604789
    check-cast v4, Ljava/lang/Boolean;

    .line 88604790
    .line 88604791
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88604792
    .line 88604793
    .line 88604794
    move-result v1

    .line 88604795
    goto :goto_2

    .line 88604796
    :cond_3
    sget-object v1, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->i:Lcom/kwai/framework/krn/init/network/KrnNetworkService$d;

    .line 88604797
    .line 88604798
    if-eqz v1, :cond_4

    .line 88604799
    .line 88604800
    invoke-interface {v1, v5}, Lcom/kwai/framework/krn/init/network/KrnNetworkService$d;->a(Ljava/lang/Throwable;)Z

    .line 88604801
    .line 88604802
    .line 88604803
    move-result v1

    .line 88604804
    if-eqz v1, :cond_4

    .line 88604805
    .line 88604806
    goto :goto_1

    .line 88604807
    :cond_4
    const/4 v9, 0x0

    .line 88604808
    :goto_1
    move v1, v9

    .line 88604809
    :goto_2
    if-eqz v1, :cond_5

    .line 88604810
    .line 88604811
    const/16 v6, -0x3ee

    .line 88604812
    .line 88604813
    const/4 v9, 0x0

    .line 88604814
    const-string v8, "\u98ce\u63a7\u9a8c\u8bc1\u5931\u8d25"

    .line 88604815
    .line 88604816
    move-object/from16 v1, p0

    .line 88604817
    .line 88604818
    move-object/from16 v2, p1

    .line 88604819
    .line 88604820
    move-object/from16 v3, p2

    .line 88604821
    .line 88604822
    move-object/from16 v4, p4

    .line 88604823
    .line 88604824
    move-object/from16 v5, p5

    .line 88604825
    .line 88604826
    move-object/from16 v7, p3

    .line 88604827
    .line 88604828
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->f(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;ILjava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    .line 88604829
    .line 88604830
    .line 88604831
    invoke-virtual {v11, v13, v12}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->s(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;)V

    .line 88604832
    .line 88604833
    .line 88604834
    return-void

    .line 88604835
    :cond_5
    iget-object v1, v5, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 88604836
    .line 88604837
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 88604838
    .line 88604839
    .line 88604840
    move-result-object v1

    .line 88604841
    instance-of v1, v1, Ljava/lang/String;

    .line 88604842
    .line 88604843
    if-eqz v1, :cond_6

    .line 88604844
    .line 88604845
    iget-object v5, v5, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 88604846
    .line 88604847
    move-object/from16 v1, p0

    .line 88604848
    .line 88604849
    move-object/from16 v2, p1

    .line 88604850
    .line 88604851
    move-object/from16 v3, p2

    .line 88604852
    .line 88604853
    move-object/from16 v4, p4

    .line 88604854
    .line 88604855
    move-object/from16 v6, p5

    .line 88604856
    .line 88604857
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->i(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lb4k/d;Lmd1/c;)V

    .line 88604858
    .line 88604859
    .line 88604860
    goto :goto_3

    .line 88604861
    :cond_6
    sget-boolean v1, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->a:Z

    .line 88604862
    .line 88604863
    if-eqz v1, :cond_7

    .line 88604864
    .line 88604865
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88604866
    .line 88604867
    .line 88604868
    move-result-object v6

    .line 88604869
    const/4 v7, 0x0

    .line 88604870
    move-object/from16 v1, p0

    .line 88604871
    .line 88604872
    move-object/from16 v2, p2

    .line 88604873
    .line 88604874
    move-object/from16 v3, p4

    .line 88604875
    .line 88604876
    move-object/from16 v4, p5

    .line 88604877
    .line 88604878
    move-object/from16 v5, p3

    .line 88604879
    .line 88604880
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->g(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;Ljava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    .line 88604881
    .line 88604882
    .line 88604883
    :cond_7
    :goto_3
    invoke-virtual {v11, v13, v12}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->s(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;)V

    .line 88604884
    .line 88604885
    .line 88604886
    return-void

    .line 88604887
    :cond_8
    instance-of v7, v12, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 88604888
    .line 88604889
    const-string v9, "KrnNetwork"

    .line 88604890
    .line 88604891
    if-eqz v7, :cond_15

    .line 88604892
    .line 88604893
    move-object v10, v12

    .line 88604894
    check-cast v10, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 88604895
    .line 88604896
    iget-object v6, v10, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 88604897
    .line 88604898
    instance-of v8, v6, Laegon/chrome/net/NetworkException;

    .line 88604899
    .line 88604900
    if-eqz v8, :cond_15

    .line 88604901
    .line 88604902
    check-cast v6, Laegon/chrome/net/NetworkException;

    .line 88604903
    .line 88604904
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88604905
    .line 88604906
    .line 88604907
    move-result-wide v7

    .line 88604908
    const-string v5, "10"

    .line 88604909
    .line 88604910
    invoke-static {v12, v6, v11, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88604911
    .line 88604912
    .line 88604913
    move-result-object v5

    .line 88604914
    if-eq v5, v1, :cond_9

    .line 88604915
    .line 88604916
    check-cast v5, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;

    .line 88604917
    .line 88604918
    move-wide/from16 v17, v7

    .line 88604919
    .line 88604920
    goto :goto_6

    .line 88604921
    :cond_9
    invoke-virtual {v6}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 88604922
    .line 88604923
    .line 88604924
    move-result v5

    .line 88604925
    move-wide/from16 v17, v7

    .line 88604926
    .line 88604927
    const/4 v7, 0x6

    .line 88604928
    if-eq v5, v7, :cond_c

    .line 88604929
    .line 88604930
    if-ne v5, v14, :cond_a

    .line 88604931
    .line 88604932
    goto :goto_4

    .line 88604933
    :cond_a
    const/4 v7, 0x2

    .line 88604934
    if-ne v5, v7, :cond_b

    .line 88604935
    .line 88604936
    const/16 v5, -0x3ec

    .line 88604937
    .line 88604938
    goto :goto_5

    .line 88604939
    :cond_b
    const/16 v5, -0x3e8

    .line 88604940
    .line 88604941
    goto :goto_5

    .line 88604942
    :cond_c
    :goto_4
    const/16 v5, -0x3e9

    .line 88604943
    .line 88604944
    :goto_5
    new-instance v7, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;

    .line 88604945
    .line 88604946
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88604947
    .line 88604948
    .line 88604949
    move-result-object v8

    .line 88604950
    invoke-static {v5, v8}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 88604951
    .line 88604952
    .line 88604953
    move-result-object v8

    .line 88604954
    invoke-direct {v7, v5, v8, v12}, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88604955
    .line 88604956
    .line 88604957
    new-instance v5, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo$SubErrorInfo;

    .line 88604958
    .line 88604959
    invoke-direct {v5}, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo$SubErrorInfo;-><init>()V

    .line 88604960
    .line 88604961
    .line 88604962
    invoke-virtual {v6}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 88604963
    .line 88604964
    .line 88604965
    move-result v8

    .line 88604966
    iput v8, v5, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo$SubErrorInfo;->code:I

    .line 88604967
    .line 88604968
    invoke-virtual {v6}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 88604969
    .line 88604970
    .line 88604971
    move-result-object v8

    .line 88604972
    iput-object v8, v5, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo$SubErrorInfo;->message:Ljava/lang/String;

    .line 88604973
    .line 88604974
    iput-object v5, v7, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->apiErrorInfo:Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo$SubErrorInfo;

    .line 88604975
    .line 88604976
    move-object v5, v7

    .line 88604977
    :goto_6
    invoke-interface {v0, v5}, Lmd1/c;->a(Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;)V

    .line 88604978
    .line 88604979
    .line 88604980
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88604981
    .line 88604982
    .line 88604983
    move-result-wide v19

    .line 88604984
    iget-object v5, v10, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 88604985
    .line 88604986
    invoke-virtual {v11, v5, v13}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->t(Lokhttp3/Request;Lcom/kuaishou/krn/prerequest/RequestConfig;)V

    .line 88604987
    .line 88604988
    .line 88604989
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88604990
    .line 88604991
    .line 88604992
    move-result v0

    .line 88604993
    if-eqz v0, :cond_d

    .line 88604994
    .line 88604995
    const/4 v0, 0x5

    .line 88604996
    new-array v0, v0, [Ljava/lang/Object;

    .line 88604997
    .line 88604998
    const/4 v7, 0x0

    .line 88604999
    aput-object v13, v0, v7

    .line 88605000
    .line 88605001
    const/4 v7, 0x1

    .line 88605002
    aput-object v2, v0, v7

    .line 88605003
    .line 88605004
    const/4 v7, 0x2

    .line 88605005
    aput-object v3, v0, v7

    .line 88605006
    .line 88605007
    const/4 v7, 0x3

    .line 88605008
    aput-object v6, v0, v7

    .line 88605009
    .line 88605010
    aput-object v5, v0, v14

    .line 88605011
    .line 88605012
    const-string v7, "23"

    .line 88605013
    .line 88605014
    invoke-static {v0, v11, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88605015
    .line 88605016
    .line 88605017
    move-result-object v0

    .line 88605018
    if-eq v0, v1, :cond_d

    .line 88605019
    .line 88605020
    check-cast v0, Ljava/lang/String;

    .line 88605021
    .line 88605022
    :goto_7
    move-object v10, v0

    .line 88605023
    goto/16 :goto_c

    .line 88605024
    .line 88605025
    :cond_d
    new-instance v1, Lcu9/j;

    .line 88605026
    .line 88605027
    invoke-direct {v1}, Lcu9/j;-><init>()V

    .line 88605028
    .line 88605029
    .line 88605030
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getHttpReportUrl()Ljava/lang/String;

    .line 88605031
    .line 88605032
    .line 88605033
    move-result-object v0

    .line 88605034
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88605035
    .line 88605036
    .line 88605037
    move-result v0

    .line 88605038
    if-eqz v0, :cond_e

    .line 88605039
    .line 88605040
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    .line 88605041
    .line 88605042
    .line 88605043
    move-result-object v0

    .line 88605044
    goto :goto_8

    .line 88605045
    :cond_e
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getHttpReportUrl()Ljava/lang/String;

    .line 88605046
    .line 88605047
    .line 88605048
    move-result-object v0

    .line 88605049
    :goto_8
    iput-object v0, v1, Lcu9/j;->mUrl:Ljava/lang/String;

    .line 88605050
    .line 88605051
    invoke-virtual {v6}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 88605052
    .line 88605053
    .line 88605054
    move-result v0

    .line 88605055
    int-to-long v7, v0

    .line 88605056
    iput-wide v7, v1, Lcu9/j;->mCode:J

    .line 88605057
    .line 88605058
    invoke-virtual {v6}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 88605059
    .line 88605060
    .line 88605061
    move-result-object v0

    .line 88605062
    iput-object v0, v1, Lcu9/j;->mErrorMessage:Ljava/lang/String;

    .line 88605063
    .line 88605064
    invoke-virtual {v6}, Ljava/io/IOException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 88605065
    .line 88605066
    .line 88605067
    move-result-object v0

    .line 88605068
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 88605069
    .line 88605070
    .line 88605071
    move-result-object v0

    .line 88605072
    iput-object v0, v1, Lcu9/j;->mStackTrack:Ljava/lang/String;

    .line 88605073
    .line 88605074
    :try_start_0
    invoke-virtual {v11, v3, v13}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->d(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)Lnc1/d;

    .line 88605075
    .line 88605076
    .line 88605077
    move-result-object v0

    .line 88605078
    if-eqz v0, :cond_f

    .line 88605079
    .line 88605080
    invoke-virtual {v0}, Lnc1/d;->f()Ljava/lang/String;

    .line 88605081
    .line 88605082
    .line 88605083
    move-result-object v4

    .line 88605084
    iput-object v4, v1, Lcu9/j;->mBundleId:Ljava/lang/String;

    .line 88605085
    .line 88605086
    invoke-virtual {v0}, Lnc1/d;->k()Ljava/lang/String;

    .line 88605087
    .line 88605088
    .line 88605089
    move-result-object v4

    .line 88605090
    iput-object v4, v1, Lcu9/j;->mComponentName:Ljava/lang/String;

    .line 88605091
    .line 88605092
    invoke-virtual {v0}, Lnc1/d;->x()Ljava/lang/String;

    .line 88605093
    .line 88605094
    .line 88605095
    move-result-object v4

    .line 88605096
    iput-object v4, v1, Lcu9/j;->mSessionId:Ljava/lang/String;

    .line 88605097
    .line 88605098
    invoke-virtual {v0}, Lnc1/d;->j()I

    .line 88605099
    .line 88605100
    .line 88605101
    move-result v0

    .line 88605102
    iput v0, v1, Lcu9/j;->mBundleVersionCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88605103
    .line 88605104
    goto :goto_9

    .line 88605105
    :catchall_0
    move-exception v0

    .line 88605106
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 88605107
    .line 88605108
    .line 88605109
    move-result-object v4

    .line 88605110
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 88605111
    .line 88605112
    .line 88605113
    move-result-object v0

    .line 88605114
    const/4 v6, 0x0

    .line 88605115
    new-array v6, v6, [Ljava/lang/Object;

    .line 88605116
    .line 88605117
    invoke-virtual {v4, v9, v0, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88605118
    .line 88605119
    .line 88605120
    :cond_f
    :goto_9
    if-eqz v2, :cond_10

    .line 88605121
    .line 88605122
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 88605123
    .line 88605124
    .line 88605125
    move-result-object v0

    .line 88605126
    iput-object v0, v1, Lcu9/j;->mBundleId:Ljava/lang/String;

    .line 88605127
    .line 88605128
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 88605129
    .line 88605130
    .line 88605131
    move-result-object v0

    .line 88605132
    iput-object v0, v1, Lcu9/j;->mComponentName:Ljava/lang/String;

    .line 88605133
    .line 88605134
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 88605135
    .line 88605136
    .line 88605137
    move-result-object v0

    .line 88605138
    const-string v4, "SessionId"

    .line 88605139
    .line 88605140
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88605141
    .line 88605142
    .line 88605143
    move-result-object v0

    .line 88605144
    iput-object v0, v1, Lcu9/j;->mSessionId:Ljava/lang/String;

    .line 88605145
    .line 88605146
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 88605147
    .line 88605148
    .line 88605149
    move-result-object v0

    .line 88605150
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/prerequest/b;->k(Lcom/kuaishou/krn/model/LaunchModel;)I

    .line 88605151
    .line 88605152
    .line 88605153
    move-result v0

    .line 88605154
    iput v0, v1, Lcu9/j;->mBundleVersionCode:I

    .line 88605155
    .line 88605156
    :cond_10
    if-eqz v5, :cond_11

    .line 88605157
    .line 88605158
    invoke-static {v5}, Lcu9/p;->f(Lokhttp3/Request;)Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 88605159
    .line 88605160
    .line 88605161
    move-result-object v0

    .line 88605162
    if-eqz v0, :cond_11

    .line 88605163
    .line 88605164
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 88605165
    .line 88605166
    iput-wide v4, v0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->reportRatio:D

    .line 88605167
    .line 88605168
    iput-object v0, v1, Lcu9/j;->statistics:Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 88605169
    .line 88605170
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 88605171
    .line 88605172
    .line 88605173
    move-result-object v2

    .line 88605174
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 88605175
    .line 88605176
    .line 88605177
    move-result-object v2

    .line 88605178
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 88605179
    .line 88605180
    .line 88605181
    move-result-object v0

    .line 88605182
    goto :goto_a

    .line 88605183
    :cond_11
    const-string v0, ""

    .line 88605184
    .line 88605185
    :goto_a
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 88605186
    .line 88605187
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 88605188
    .line 88605189
    .line 88605190
    move-result-object v1

    .line 88605191
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/krn/prerequest/RequestConfig;->requestVersion()I

    .line 88605192
    .line 88605193
    .line 88605194
    move-result v2

    .line 88605195
    sget-object v4, Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;->V2:Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;

    .line 88605196
    .line 88605197
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 88605198
    .line 88605199
    .line 88605200
    move-result v4

    .line 88605201
    const/16 v5, 0x14

    .line 88605202
    .line 88605203
    if-le v2, v4, :cond_13

    .line 88605204
    .line 88605205
    invoke-virtual {v11, v3, v13, v1}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->p(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;)V

    .line 88605206
    .line 88605207
    .line 88605208
    iget-object v2, v13, Lcom/kuaishou/krn/prerequest/RequestConfig;->mShouldReport:Ljava/lang/Boolean;

    .line 88605209
    .line 88605210
    if-eqz v2, :cond_12

    .line 88605211
    .line 88605212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88605213
    .line 88605214
    .line 88605215
    move-result v2

    .line 88605216
    if-eqz v2, :cond_14

    .line 88605217
    .line 88605218
    :cond_12
    const-string v2, "kds_network_v3_error_event"

    .line 88605219
    .line 88605220
    invoke-static {v2, v1, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 88605221
    .line 88605222
    .line 88605223
    goto :goto_b

    .line 88605224
    :cond_13
    const-string v2, "kds_network_error_event"

    .line 88605225
    .line 88605226
    invoke-static {v2, v1, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 88605227
    .line 88605228
    .line 88605229
    :cond_14
    :goto_b
    invoke-virtual {v11, v13}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->c(Lcom/kuaishou/krn/prerequest/RequestConfig;)Ljava/lang/String;

    .line 88605230
    .line 88605231
    .line 88605232
    move-result-object v2

    .line 88605233
    invoke-virtual {v11, v2, v1}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 88605234
    .line 88605235
    .line 88605236
    goto/16 :goto_7

    .line 88605237
    .line 88605238
    :goto_c
    const/4 v3, 0x0

    .line 88605239
    move-object/from16 v1, p0

    .line 88605240
    .line 88605241
    move-object/from16 v2, p4

    .line 88605242
    .line 88605243
    move-wide v4, v15

    .line 88605244
    move-wide/from16 v6, v17

    .line 88605245
    .line 88605246
    move-wide/from16 v8, v19

    .line 88605247
    .line 88605248
    invoke-virtual/range {v1 .. v10}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->o(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;JJJLjava/lang/String;)V

    .line 88605249
    .line 88605250
    .line 88605251
    invoke-virtual {v11, v13, v12}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->s(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;)V

    .line 88605252
    .line 88605253
    .line 88605254
    return-void

    .line 88605255
    :cond_15
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 88605256
    .line 88605257
    .line 88605258
    move-result-object v1

    .line 88605259
    const-string v4, "krnNetworkDealErrorBody"

    .line 88605260
    .line 88605261
    const/4 v6, 0x1

    .line 88605262
    invoke-interface {v1, v4, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 88605263
    .line 88605264
    .line 88605265
    move-result v1

    .line 88605266
    if-eqz v1, :cond_16

    .line 88605267
    .line 88605268
    if-eqz v7, :cond_16

    .line 88605269
    .line 88605270
    move-object v1, v12

    .line 88605271
    check-cast v1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 88605272
    .line 88605273
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 88605274
    .line 88605275
    instance-of v4, v1, Lretrofit2/HttpException;

    .line 88605276
    .line 88605277
    if-eqz v4, :cond_16

    .line 88605278
    .line 88605279
    check-cast v1, Lretrofit2/HttpException;

    .line 88605280
    .line 88605281
    invoke-virtual {v1}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 88605282
    .line 88605283
    .line 88605284
    move-result-object v1

    .line 88605285
    :try_start_1
    invoke-virtual {v1}, Lretrofit2/p;->e()Lokhttp3/ResponseBody;

    .line 88605286
    .line 88605287
    .line 88605288
    move-result-object v4

    .line 88605289
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 88605290
    .line 88605291
    .line 88605292
    move-result-object v6

    .line 88605293
    invoke-virtual {v1}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 88605294
    .line 88605295
    .line 88605296
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 88605297
    move-object/from16 v1, p0

    .line 88605298
    .line 88605299
    move-object/from16 v2, p1

    .line 88605300
    .line 88605301
    move-object/from16 v3, p2

    .line 88605302
    .line 88605303
    move-object/from16 v4, p4

    .line 88605304
    .line 88605305
    move-object v8, v5

    .line 88605306
    move-object v5, v6

    .line 88605307
    move-object v6, v7

    .line 88605308
    move-object/from16 v7, p5

    .line 88605309
    .line 88605310
    :try_start_2
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->j(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;Lokhttp3/Response;Lmd1/c;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 88605311
    .line 88605312
    .line 88605313
    return-void

    .line 88605314
    :catch_0
    move-exception v0

    .line 88605315
    goto :goto_d

    .line 88605316
    :catch_1
    move-exception v0

    .line 88605317
    move-object v8, v5

    .line 88605318
    :goto_d
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 88605319
    .line 88605320
    .line 88605321
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 88605322
    .line 88605323
    .line 88605324
    move-result-object v0

    .line 88605325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88605326
    .line 88605327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88605328
    .line 88605329
    .line 88605330
    const-string v2, "(jsReqId="

    .line 88605331
    .line 88605332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605333
    .line 88605334
    .line 88605335
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605336
    .line 88605337
    .line 88605338
    const-string v2, "):HttpException errorBody can not string()"

    .line 88605339
    .line 88605340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605341
    .line 88605342
    .line 88605343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88605344
    .line 88605345
    .line 88605346
    move-result-object v1

    .line 88605347
    const/4 v2, 0x0

    .line 88605348
    new-array v2, v2, [Ljava/lang/Object;

    .line 88605349
    .line 88605350
    invoke-virtual {v0, v9, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88605351
    .line 88605352
    .line 88605353
    invoke-virtual {v11, v13, v12}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->s(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;)V

    .line 88605354
    .line 88605355
    .line 88605356
    return-void

    .line 88605357
    :cond_16
    const/4 v1, 0x0

    .line 88605358
    if-eqz v7, :cond_17

    .line 88605359
    .line 88605360
    move-object v1, v12

    .line 88605361
    check-cast v1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 88605362
    .line 88605363
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 88605364
    .line 88605365
    goto :goto_e

    .line 88605366
    :cond_17
    instance-of v4, v12, Lretrofit2/HttpException;

    .line 88605367
    .line 88605368
    if-eqz v4, :cond_18

    .line 88605369
    .line 88605370
    move-object v4, v12

    .line 88605371
    check-cast v4, Lretrofit2/HttpException;

    .line 88605372
    .line 88605373
    invoke-virtual {v4}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 88605374
    .line 88605375
    .line 88605376
    move-result-object v5

    .line 88605377
    if-eqz v5, :cond_18

    .line 88605378
    .line 88605379
    invoke-virtual {v4}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 88605380
    .line 88605381
    .line 88605382
    move-result-object v5

    .line 88605383
    invoke-virtual {v5}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 88605384
    .line 88605385
    .line 88605386
    move-result-object v5

    .line 88605387
    if-eqz v5, :cond_18

    .line 88605388
    .line 88605389
    invoke-virtual {v4}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 88605390
    .line 88605391
    .line 88605392
    move-result-object v1

    .line 88605393
    invoke-virtual {v1}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 88605394
    .line 88605395
    .line 88605396
    move-result-object v1

    .line 88605397
    invoke-virtual {v1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 88605398
    .line 88605399
    .line 88605400
    move-result-object v1

    .line 88605401
    :cond_18
    :goto_e
    move-object v9, v1

    .line 88605402
    invoke-virtual {v11, v9, v13}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->t(Lokhttp3/Request;Lcom/kuaishou/krn/prerequest/RequestConfig;)V

    .line 88605403
    .line 88605404
    .line 88605405
    const/16 v6, -0x3e8

    .line 88605406
    .line 88605407
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88605408
    .line 88605409
    .line 88605410
    move-result-object v8

    .line 88605411
    move-object/from16 v1, p0

    .line 88605412
    .line 88605413
    move-object/from16 v2, p1

    .line 88605414
    .line 88605415
    move-object/from16 v3, p2

    .line 88605416
    .line 88605417
    move-object/from16 v4, p4

    .line 88605418
    .line 88605419
    move-object/from16 v5, p5

    .line 88605420
    .line 88605421
    move-object/from16 v7, p3

    .line 88605422
    .line 88605423
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->f(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;ILjava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    .line 88605424
    .line 88605425
    .line 88605426
    invoke-virtual {v11, v13, v12}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->s(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;)V

    .line 88605427
    .line 88605428
    .line 88605429
    return-void
.end method

.method public final o(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;JJJLjava/lang/String;)V
    .locals 25

    .line 105316352
    const-class v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 105316353
    .line 105316354
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316355
    .line 105316356
    .line 105316357
    move-result v1

    .line 105316358
    const/4 v2, 0x5

    .line 105316359
    const/4 v3, 0x4

    .line 105316360
    const/4 v4, 0x3

    .line 105316361
    const/4 v5, 0x2

    .line 105316362
    const/4 v6, 0x1

    .line 105316363
    const/4 v7, 0x6

    .line 105316364
    const/4 v8, 0x0

    .line 105316365
    if-eqz v1, :cond_0

    .line 105316366
    .line 105316367
    new-array v1, v7, [Ljava/lang/Object;

    .line 105316368
    .line 105316369
    aput-object p1, v1, v8

    .line 105316370
    .line 105316371
    aput-object p2, v1, v6

    .line 105316372
    .line 105316373
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316374
    .line 105316375
    .line 105316376
    move-result-object v9

    .line 105316377
    aput-object v9, v1, v5

    .line 105316378
    .line 105316379
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316380
    .line 105316381
    .line 105316382
    move-result-object v9

    .line 105316383
    aput-object v9, v1, v4

    .line 105316384
    .line 105316385
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316386
    .line 105316387
    .line 105316388
    move-result-object v9

    .line 105316389
    aput-object v9, v1, v3

    .line 105316390
    .line 105316391
    aput-object p9, v1, v2

    .line 105316392
    .line 105316393
    const-string v9, "24"

    .line 105316394
    .line 105316395
    move-object/from16 v15, p0

    .line 105316396
    .line 105316397
    invoke-static {v1, v15, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316398
    .line 105316399
    .line 105316400
    move-result v0

    .line 105316401
    if-eqz v0, :cond_1

    .line 105316402
    .line 105316403
    return-void

    .line 105316404
    :cond_0
    move-object/from16 v15, p0

    .line 105316405
    .line 105316406
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    .line 105316407
    .line 105316408
    .line 105316409
    move-result-object v9

    .line 105316410
    if-nez p2, :cond_2

    .line 105316411
    .line 105316412
    const/4 v0, 0x0

    .line 105316413
    goto :goto_0

    .line 105316414
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 105316415
    .line 105316416
    .line 105316417
    move-result v0

    .line 105316418
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isFirstRequest()Z

    .line 105316419
    .line 105316420
    .line 105316421
    move-result v17

    .line 105316422
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isHitPreRequest()Z

    .line 105316423
    .line 105316424
    .line 105316425
    move-result v18

    .line 105316426
    invoke-static {}, Lid1/b;->a()Lid1/b;

    .line 105316427
    .line 105316428
    .line 105316429
    move-result-object v13

    .line 105316430
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUniqueId()I

    .line 105316431
    .line 105316432
    .line 105316433
    move-result v1

    .line 105316434
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getBridgeStartTime()J

    .line 105316435
    .line 105316436
    .line 105316437
    move-result-wide v10

    .line 105316438
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getRequestStartTime()J

    .line 105316439
    .line 105316440
    .line 105316441
    move-result-wide v19

    .line 105316442
    int-to-long v2, v0

    .line 105316443
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316444
    .line 105316445
    .line 105316446
    const-class v0, Lid1/b;

    .line 105316447
    .line 105316448
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316449
    .line 105316450
    .line 105316451
    move-result v16

    .line 105316452
    if-eqz v16, :cond_3

    .line 105316453
    .line 105316454
    const/16 v12, 0xb

    .line 105316455
    .line 105316456
    new-array v12, v12, [Ljava/lang/Object;

    .line 105316457
    .line 105316458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316459
    .line 105316460
    .line 105316461
    move-result-object v16

    .line 105316462
    aput-object v16, v12, v8

    .line 105316463
    .line 105316464
    aput-object v9, v12, v6

    .line 105316465
    .line 105316466
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316467
    .line 105316468
    .line 105316469
    move-result-object v6

    .line 105316470
    aput-object v6, v12, v5

    .line 105316471
    .line 105316472
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316473
    .line 105316474
    .line 105316475
    move-result-object v5

    .line 105316476
    aput-object v5, v12, v4

    .line 105316477
    .line 105316478
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316479
    .line 105316480
    .line 105316481
    move-result-object v4

    .line 105316482
    const/4 v5, 0x4

    .line 105316483
    aput-object v4, v12, v5

    .line 105316484
    .line 105316485
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316486
    .line 105316487
    .line 105316488
    move-result-object v4

    .line 105316489
    const/4 v5, 0x5

    .line 105316490
    aput-object v4, v12, v5

    .line 105316491
    .line 105316492
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316493
    .line 105316494
    .line 105316495
    move-result-object v4

    .line 105316496
    aput-object v4, v12, v7

    .line 105316497
    .line 105316498
    const/4 v4, 0x7

    .line 105316499
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316500
    .line 105316501
    .line 105316502
    move-result-object v5

    .line 105316503
    aput-object v5, v12, v4

    .line 105316504
    .line 105316505
    const/16 v4, 0x8

    .line 105316506
    .line 105316507
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316508
    .line 105316509
    .line 105316510
    move-result-object v5

    .line 105316511
    aput-object v5, v12, v4

    .line 105316512
    .line 105316513
    const/16 v4, 0x9

    .line 105316514
    .line 105316515
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316516
    .line 105316517
    .line 105316518
    move-result-object v5

    .line 105316519
    aput-object v5, v12, v4

    .line 105316520
    .line 105316521
    const/16 v4, 0xa

    .line 105316522
    .line 105316523
    aput-object p9, v12, v4

    .line 105316524
    .line 105316525
    const-string v4, "2"

    .line 105316526
    .line 105316527
    invoke-static {v12, v13, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316528
    .line 105316529
    .line 105316530
    move-result v0

    .line 105316531
    if-eqz v0, :cond_3

    .line 105316532
    .line 105316533
    goto :goto_1

    .line 105316534
    :cond_3
    new-instance v14, Lid1/a;

    .line 105316535
    .line 105316536
    move-object v0, v14

    .line 105316537
    const-wide/16 v7, 0x0

    .line 105316538
    .line 105316539
    move-wide/from16 v21, v2

    .line 105316540
    .line 105316541
    move-object v2, v9

    .line 105316542
    move-wide v3, v10

    .line 105316543
    move-wide/from16 v5, v19

    .line 105316544
    .line 105316545
    move-wide/from16 v9, p3

    .line 105316546
    .line 105316547
    move-wide/from16 v11, p5

    .line 105316548
    .line 105316549
    move-object/from16 v23, v13

    .line 105316550
    .line 105316551
    move-object/from16 v24, v14

    .line 105316552
    .line 105316553
    move-wide/from16 v13, p7

    .line 105316554
    .line 105316555
    move-wide/from16 v15, v21

    .line 105316556
    .line 105316557
    move-object/from16 v19, p9

    .line 105316558
    .line 105316559
    invoke-direct/range {v0 .. v19}, Lid1/a;-><init>(ILjava/lang/String;JJJJJJJIILjava/lang/String;)V

    .line 105316560
    .line 105316561
    .line 105316562
    move-object/from16 v0, v23

    .line 105316563
    .line 105316564
    iget-object v0, v0, Lid1/b;->a:Ljava/util/List;

    .line 105316565
    .line 105316566
    move-object/from16 v1, v24

    .line 105316567
    .line 105316568
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105316569
    .line 105316570
    .line 105316571
    :goto_1
    return-void
.end method

.method public final p(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;)V
    .locals 7

    .line 51183616
    const-class v4, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 51183617
    .line 51183618
    const-string v5, "18"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 51183632
    .line 51183633
    move-object v1, p0

    .line 51183634
    move-object v2, p1

    .line 51183635
    move-object v3, p2

    .line 51183636
    move-object v4, p3

    .line 51183637
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->q(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;D)V

    .line 51183638
    .line 51183639
    .line 51183640
    return-void
.end method

.method public final q(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/String;D)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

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
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const-class v6, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 67567629
    .line 67567630
    const-string v7, "19"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v3, p3

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    if-nez p1, :cond_1

    .line 67567644
    .line 67567645
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 67567646
    .line 67567647
    .line 67567648
    move-result-object p1

    .line 67567649
    const/4 p2, 0x0

    .line 67567650
    new-array p2, p2, [Ljava/lang/Object;

    .line 67567651
    .line 67567652
    const-string p3, "KrnNetwork"

    .line 67567653
    .line 67567654
    const-string p4, "reportToJs reactContext is null"

    .line 67567655
    .line 67567656
    invoke-virtual {p1, p3, p4, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67567657
    .line 67567658
    .line 67567659
    return-void

    .line 67567660
    :cond_1
    new-instance v6, Le59/g;

    .line 67567661
    .line 67567662
    move-object v0, v6

    .line 67567663
    move-wide v1, p4

    .line 67567664
    move-object v3, p3

    .line 67567665
    move-object v4, p1

    .line 67567666
    move-object v5, p2

    .line 67567667
    invoke-direct/range {v0 .. v5}, Le59/g;-><init>(DLjava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)V

    .line 67567668
    .line 67567669
    .line 67567670
    invoke-static {v6}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 67567671
    .line 67567672
    .line 67567673
    return-void
.end method

.method public r(Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReadableMap;ZJLmd1/c;)V
    .locals 18
    .param p1    # Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lmd1/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 105316352
    move-object/from16 v8, p0

    .line 105316353
    .line 105316354
    move-object/from16 v7, p2

    .line 105316355
    .line 105316356
    move-object/from16 v9, p7

    .line 105316357
    .line 105316358
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 105316359
    .line 105316360
    const-string v10, "(jsReqId="

    .line 105316361
    .line 105316362
    const-string v11, "KrnNetwork"

    .line 105316363
    .line 105316364
    const-class v12, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 105316365
    .line 105316366
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316367
    .line 105316368
    .line 105316369
    move-result v1

    .line 105316370
    const/4 v13, 0x1

    .line 105316371
    const/4 v14, 0x0

    .line 105316372
    if-eqz v1, :cond_0

    .line 105316373
    .line 105316374
    const/4 v1, 0x6

    .line 105316375
    new-array v1, v1, [Ljava/lang/Object;

    .line 105316376
    .line 105316377
    aput-object p1, v1, v14

    .line 105316378
    .line 105316379
    aput-object v7, v1, v13

    .line 105316380
    .line 105316381
    const/4 v2, 0x2

    .line 105316382
    aput-object p3, v1, v2

    .line 105316383
    .line 105316384
    const/4 v2, 0x3

    .line 105316385
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316386
    .line 105316387
    .line 105316388
    move-result-object v3

    .line 105316389
    aput-object v3, v1, v2

    .line 105316390
    .line 105316391
    const/4 v2, 0x4

    .line 105316392
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316393
    .line 105316394
    .line 105316395
    move-result-object v3

    .line 105316396
    aput-object v3, v1, v2

    .line 105316397
    .line 105316398
    const/4 v2, 0x5

    .line 105316399
    aput-object v9, v1, v2

    .line 105316400
    .line 105316401
    const-string v2, "3"

    .line 105316402
    .line 105316403
    invoke-static {v1, v8, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316404
    .line 105316405
    .line 105316406
    move-result v1

    .line 105316407
    if-eqz v1, :cond_0

    .line 105316408
    .line 105316409
    return-void

    .line 105316410
    :cond_0
    if-nez p3, :cond_1

    .line 105316411
    .line 105316412
    const/4 v3, 0x0

    .line 105316413
    const/4 v6, 0x0

    .line 105316414
    const-string v5, "request params can not be null"

    .line 105316415
    .line 105316416
    move-object/from16 v1, p0

    .line 105316417
    .line 105316418
    move-object/from16 v2, p2

    .line 105316419
    .line 105316420
    move-object/from16 v4, p7

    .line 105316421
    .line 105316422
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->h(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;Ljava/lang/String;Lokhttp3/Request;)V

    .line 105316423
    .line 105316424
    .line 105316425
    return-void

    .line 105316426
    :cond_1
    const/4 v15, 0x0

    .line 105316427
    :try_start_0
    invoke-static/range {p3 .. p3}, Lpb1/a;->b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 105316428
    .line 105316429
    .line 105316430
    move-result-object v1

    .line 105316431
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 105316432
    .line 105316433
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 105316434
    .line 105316435
    .line 105316436
    move-result-object v1

    .line 105316437
    const-class v3, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 105316438
    .line 105316439
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 105316440
    .line 105316441
    .line 105316442
    move-result-object v2

    .line 105316443
    move-object v6, v2

    .line 105316444
    check-cast v6, Lcom/kuaishou/krn/prerequest/RequestConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 105316445
    .line 105316446
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 105316447
    .line 105316448
    .line 105316449
    move-result v2

    .line 105316450
    invoke-virtual {v6, v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setRequestVersion(I)V

    .line 105316451
    .line 105316452
    .line 105316453
    invoke-virtual {v8, v6}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->c(Lcom/kuaishou/krn/prerequest/RequestConfig;)Ljava/lang/String;

    .line 105316454
    .line 105316455
    .line 105316456
    move-result-object v5

    .line 105316457
    move-wide/from16 v2, p5

    .line 105316458
    .line 105316459
    invoke-virtual {v6, v2, v3}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setBridgeStartTime(J)V

    .line 105316460
    .line 105316461
    .line 105316462
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 105316463
    .line 105316464
    .line 105316465
    move-result v2

    .line 105316466
    invoke-virtual {v6, v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setRequestVersion(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 105316467
    .line 105316468
    .line 105316469
    if-eqz p4, :cond_2

    .line 105316470
    .line 105316471
    :try_start_2
    invoke-virtual {v6, v13}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setFirstRequest(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105316472
    .line 105316473
    .line 105316474
    goto :goto_0

    .line 105316475
    :catch_0
    move-exception v0

    .line 105316476
    goto/16 :goto_3

    .line 105316477
    .line 105316478
    :cond_2
    :goto_0
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 105316479
    .line 105316480
    .line 105316481
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 105316482
    if-eqz v2, :cond_3

    .line 105316483
    .line 105316484
    :try_start_4
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 105316485
    .line 105316486
    .line 105316487
    move-result-object v2

    .line 105316488
    invoke-interface {v2}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    .line 105316489
    .line 105316490
    .line 105316491
    move-result v2

    .line 105316492
    const/4 v3, -0x1

    .line 105316493
    if-eq v2, v3, :cond_3

    .line 105316494
    .line 105316495
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 105316496
    .line 105316497
    .line 105316498
    move-result-object v2

    .line 105316499
    invoke-interface {v2}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    .line 105316500
    .line 105316501
    .line 105316502
    move-result v2

    .line 105316503
    invoke-virtual {v6, v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setUniqueId(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 105316504
    .line 105316505
    .line 105316506
    :cond_3
    :try_start_5
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 105316507
    .line 105316508
    .line 105316509
    move-result-object v2

    .line 105316510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105316511
    .line 105316512
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316513
    .line 105316514
    .line 105316515
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316516
    .line 105316517
    .line 105316518
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316519
    .line 105316520
    .line 105316521
    const-string v4, ")["

    .line 105316522
    .line 105316523
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316524
    .line 105316525
    .line 105316526
    const-string v4, "KrnNetworkService"

    .line 105316527
    .line 105316528
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316529
    .line 105316530
    .line 105316531
    const-string v4, "]\u8bf7\u6c42\u914d\u7f6e\u4e3a\uff1a"

    .line 105316532
    .line 105316533
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316534
    .line 105316535
    .line 105316536
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316537
    .line 105316538
    .line 105316539
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316540
    .line 105316541
    .line 105316542
    move-result-object v1

    .line 105316543
    new-array v3, v14, [Ljava/lang/Object;

    .line 105316544
    .line 105316545
    invoke-virtual {v2, v11, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105316546
    .line 105316547
    .line 105316548
    iget-boolean v1, v6, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsPreRequest:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 105316549
    .line 105316550
    if-eqz v1, :cond_4

    .line 105316551
    .line 105316552
    :try_start_6
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 105316553
    .line 105316554
    .line 105316555
    move-result-object v0

    .line 105316556
    invoke-virtual {v0, v6, v15, v15, v14}, Lcom/kuaishou/krn/prerequest/b;->j(Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kwai/kds/networkoptimize/prerequest/c$e;Z)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 105316557
    .line 105316558
    .line 105316559
    return-void

    .line 105316560
    :cond_4
    :try_start_7
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 105316561
    .line 105316562
    .line 105316563
    move-result-object v4

    .line 105316564
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316565
    .line 105316566
    .line 105316567
    const-class v16, Lcom/kuaishou/krn/prerequest/b;

    .line 105316568
    .line 105316569
    const-string v17, "8"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 105316570
    .line 105316571
    move-object/from16 v1, p2

    .line 105316572
    .line 105316573
    move-object v2, v6

    .line 105316574
    move-object/from16 v3, p7

    .line 105316575
    .line 105316576
    move-object v15, v5

    .line 105316577
    move-object/from16 v5, v16

    .line 105316578
    .line 105316579
    move-object/from16 p1, v6

    .line 105316580
    .line 105316581
    move-object/from16 v6, v17

    .line 105316582
    .line 105316583
    :try_start_8
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316584
    .line 105316585
    .line 105316586
    move-result-object v1

    .line 105316587
    if-eq v1, v0, :cond_5

    .line 105316588
    .line 105316589
    check-cast v1, Ljava/lang/Boolean;

    .line 105316590
    .line 105316591
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105316592
    .line 105316593
    .line 105316594
    move-result v1

    .line 105316595
    goto :goto_1

    .line 105316596
    :cond_5
    invoke-static/range {p1 .. p1}, Lmd1/f;->b(Lcom/kuaishou/krn/prerequest/RequestConfig;)Lcom/kwai/kds/networkoptimize/a;

    .line 105316597
    .line 105316598
    .line 105316599
    move-result-object v1

    .line 105316600
    const-string v2, "REACT_CONTEXT"

    .line 105316601
    .line 105316602
    invoke-virtual {v1, v2, v7}, Lcom/kwai/kds/networkoptimize/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105316603
    .line 105316604
    .line 105316605
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 105316606
    .line 105316607
    .line 105316608
    move-result-object v2

    .line 105316609
    sget-object v3, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 105316610
    .line 105316611
    invoke-virtual {v2, v3, v1, v9}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;)Z

    .line 105316612
    .line 105316613
    .line 105316614
    move-result v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 105316615
    :goto_1
    if-eqz v1, :cond_7

    .line 105316616
    .line 105316617
    :try_start_9
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isHitPreRequest()Z

    .line 105316618
    .line 105316619
    .line 105316620
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 105316621
    if-nez v0, :cond_6

    .line 105316622
    .line 105316623
    move-object/from16 v6, p1

    .line 105316624
    .line 105316625
    :try_start_a
    invoke-virtual {v6, v13}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setIsHitPreRequest(Z)V

    .line 105316626
    .line 105316627
    .line 105316628
    goto :goto_2

    .line 105316629
    :cond_6
    move-object/from16 v6, p1

    .line 105316630
    .line 105316631
    :goto_2
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 105316632
    .line 105316633
    .line 105316634
    move-result-object v0

    .line 105316635
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105316636
    .line 105316637
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316638
    .line 105316639
    .line 105316640
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316641
    .line 105316642
    .line 105316643
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316644
    .line 105316645
    .line 105316646
    const-string v2, ")\u547d\u4e2d\u9884\u62c9\u53d6:"

    .line 105316647
    .line 105316648
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316649
    .line 105316650
    .line 105316651
    invoke-virtual {v6}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    .line 105316652
    .line 105316653
    .line 105316654
    move-result-object v2

    .line 105316655
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316656
    .line 105316657
    .line 105316658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316659
    .line 105316660
    .line 105316661
    move-result-object v1

    .line 105316662
    new-array v2, v14, [Ljava/lang/Object;

    .line 105316663
    .line 105316664
    invoke-virtual {v0, v11, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 105316665
    .line 105316666
    .line 105316667
    return-void

    .line 105316668
    :catch_1
    move-exception v0

    .line 105316669
    move-object/from16 v6, p1

    .line 105316670
    .line 105316671
    :goto_3
    move-object v5, v0

    .line 105316672
    move-object v3, v6

    .line 105316673
    goto/16 :goto_6

    .line 105316674
    .line 105316675
    :cond_7
    move-object/from16 v6, p1

    .line 105316676
    .line 105316677
    :try_start_b
    const-string v1, "27"

    .line 105316678
    .line 105316679
    const/4 v2, 0x0

    .line 105316680
    invoke-static {v7, v6, v2, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316681
    .line 105316682
    .line 105316683
    move-result-object v1

    .line 105316684
    if-eq v1, v0, :cond_8

    .line 105316685
    .line 105316686
    check-cast v1, Lio/reactivex/Observable;

    .line 105316687
    .line 105316688
    goto :goto_4

    .line 105316689
    :cond_8
    invoke-static {v7, v6, v2}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->e(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kwai/kds/networkoptimize/prerequest/c$e;)Lio/reactivex/Observable;

    .line 105316690
    .line 105316691
    .line 105316692
    move-result-object v1

    .line 105316693
    :goto_4
    move-object v0, v1

    .line 105316694
    if-nez v0, :cond_9

    .line 105316695
    .line 105316696
    const-string v5, "request config is not support, check your request config"
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 105316697
    .line 105316698
    const/4 v0, 0x0

    .line 105316699
    move-object/from16 v1, p0

    .line 105316700
    .line 105316701
    move-object/from16 v2, p2

    .line 105316702
    .line 105316703
    move-object v3, v6

    .line 105316704
    move-object/from16 v4, p7

    .line 105316705
    .line 105316706
    move-object v10, v6

    .line 105316707
    move-object v6, v0

    .line 105316708
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->h(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;Ljava/lang/String;Lokhttp3/Request;)V

    .line 105316709
    .line 105316710
    .line 105316711
    return-void

    .line 105316712
    :cond_9
    move-object v10, v6

    .line 105316713
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105316714
    .line 105316715
    .line 105316716
    move-result-wide v1

    .line 105316717
    invoke-virtual {v10, v1, v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setRequestStartTime(J)V

    .line 105316718
    .line 105316719
    .line 105316720
    new-instance v11, Le59/q;

    .line 105316721
    .line 105316722
    move-object v1, v11

    .line 105316723
    move-object/from16 v2, p0

    .line 105316724
    .line 105316725
    move-object v3, v15

    .line 105316726
    move-object v4, v10

    .line 105316727
    move-object/from16 v5, p2

    .line 105316728
    .line 105316729
    move-object/from16 v6, p7

    .line 105316730
    .line 105316731
    invoke-direct/range {v1 .. v6}, Le59/q;-><init>(Lcom/kwai/framework/krn/init/network/KrnNetworkService;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/facebook/react/bridge/ReactContext;Lmd1/c;)V

    .line 105316732
    .line 105316733
    .line 105316734
    new-instance v12, Le59/f;

    .line 105316735
    .line 105316736
    move-object v1, v12

    .line 105316737
    move-object/from16 v2, p0

    .line 105316738
    .line 105316739
    move-object v3, v15

    .line 105316740
    move-object v4, v10

    .line 105316741
    move-object/from16 v5, p2

    .line 105316742
    .line 105316743
    move-object/from16 v6, p7

    .line 105316744
    .line 105316745
    invoke-direct/range {v1 .. v6}, Le59/f;-><init>(Lcom/kwai/framework/krn/init/network/KrnNetworkService;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/facebook/react/bridge/ReactContext;Lmd1/c;)V

    .line 105316746
    .line 105316747
    .line 105316748
    new-instance v1, Le59/i;

    .line 105316749
    .line 105316750
    invoke-direct {v1, v10, v9}, Le59/i;-><init>(Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;)V

    .line 105316751
    .line 105316752
    .line 105316753
    invoke-virtual {v0, v11, v12, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 105316754
    .line 105316755
    .line 105316756
    goto :goto_7

    .line 105316757
    :catch_2
    move-exception v0

    .line 105316758
    goto :goto_5

    .line 105316759
    :catch_3
    move-exception v0

    .line 105316760
    move-object v10, v6

    .line 105316761
    goto :goto_5

    .line 105316762
    :catch_4
    move-exception v0

    .line 105316763
    move-object/from16 v10, p1

    .line 105316764
    .line 105316765
    :goto_5
    move-object v5, v0

    .line 105316766
    move-object v3, v10

    .line 105316767
    goto :goto_6

    .line 105316768
    :catch_5
    move-exception v0

    .line 105316769
    move-object v2, v15

    .line 105316770
    move-object v5, v0

    .line 105316771
    move-object v3, v2

    .line 105316772
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105316773
    .line 105316774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316775
    .line 105316776
    .line 105316777
    const-string v1, "KrnNetworkService.request exception="

    .line 105316778
    .line 105316779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316780
    .line 105316781
    .line 105316782
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 105316783
    .line 105316784
    .line 105316785
    move-result-object v1

    .line 105316786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316787
    .line 105316788
    .line 105316789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316790
    .line 105316791
    .line 105316792
    move-result-object v6

    .line 105316793
    const/4 v0, 0x0

    .line 105316794
    move-object/from16 v1, p0

    .line 105316795
    .line 105316796
    move-object/from16 v2, p2

    .line 105316797
    .line 105316798
    move-object/from16 v4, p7

    .line 105316799
    .line 105316800
    move-object v7, v0

    .line 105316801
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->g(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;Ljava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    .line 105316802
    .line 105316803
    .line 105316804
    :goto_7
    return-void
.end method

.method public final s(Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Throwable;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "KRN\u7f51\u7edc\u8bf7\u6c42\u5f02\u5e38\uff0c\u8bf7\u6c42\u914d\u7f6e\u4e3a\uff1a\n"

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    if-eqz p1, :cond_1

    .line 33947674
    .line 33947675
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->toString()Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    const-string p1, ""

    .line 33947681
    .line 33947682
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    const-string v1, "ReactNative"

    .line 33947690
    .line 33947691
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947692
    .line 33947693
    .line 33947694
    return-void
.end method

.method public final t(Lokhttp3/Request;Lcom/kuaishou/krn/prerequest/RequestConfig;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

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
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    if-eqz p2, :cond_1

    .line 33947662
    .line 33947663
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    const-string v1, "://"

    .line 33947684
    .line 33947685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    invoke-virtual {v1}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setHttpReportUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947723
    .line 33947724
    .line 33947725
    :catchall_0
    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 33947648
    const-string v0, "(jsReqId="

    .line 33947649
    .line 33947650
    const-string v1, "KrnNetwork"

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 33947653
    .line 33947654
    const-string v3, "39"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v2

    .line 33947660
    if-eqz v2, :cond_0

    .line 33947661
    .line 33947662
    return-void

    .line 33947663
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v2

    .line 33947667
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->i()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v2

    .line 33947671
    if-nez v2, :cond_1

    .line 33947672
    .line 33947673
    :try_start_0
    const-string v2, "com.kuaishou.krn.debug.devtools.KdsWebsocketManager"

    .line 33947674
    .line 33947675
    const-string v3, "addNetWorkInfoStr"

    .line 33947676
    .line 33947677
    const/4 v4, 0x1

    .line 33947678
    new-array v4, v4, [Ljava/lang/Object;

    .line 33947679
    .line 33947680
    const/4 v5, 0x0

    .line 33947681
    aput-object p2, v4, v5

    .line 33947682
    .line 33947683
    invoke-static {v2, v3, v4}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v2

    .line 33947690
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    const-string v4, "):call KdsWebsocketServer.addNetWorkInfoStr() sucess: "

    .line 33947702
    .line 33947703
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p2

    .line 33947713
    new-array v3, v5, [Ljava/lang/Object;

    .line 33947714
    .line 33947715
    invoke-virtual {v2, v1, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947716
    .line 33947717
    .line 33947718
    goto :goto_0

    .line 33947719
    :catch_0
    move-exception p2

    .line 33947720
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v2

    .line 33947724
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    .line 33947735
    const-string p1, "):call KdsWebsocketServer.addNetWorkInfoStr() failed"

    .line 33947736
    .line 33947737
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object p1

    .line 33947744
    invoke-virtual {v2, v1, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947745
    .line 33947746
    .line 33947747
    :cond_1
    :goto_0
    return-void
.end method
