.class public Lm0d/c;
.super Lcom/yxcorp/retrofit/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/retrofit/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lm0d/c;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Ljava/util/Map;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 589840
    .line 589841
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v3

    .line 589848
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUserAgent()Ljava/lang/String;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v3

    .line 589852
    const-string v4, "User-Agent"

    .line 589853
    .line 589854
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589855
    .line 589856
    .line 589857
    const-string v3, "Kspay-Client-SDK"

    .line 589858
    .line 589859
    const-string v4, "4.3.43"

    .line 589860
    .line 589861
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    invoke-static {}, Ly4k/j1;->f()Ljava/lang/String;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v3

    .line 589868
    const-string v4, "Accept-Language"

    .line 589869
    .line 589870
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589871
    .line 589872
    .line 589873
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589874
    .line 589875
    .line 589876
    move-result-wide v3

    .line 589877
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v3

    .line 589881
    const-string v4, "X-REQUESTID"

    .line 589882
    .line 589883
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    const-string v3, "Connection"

    .line 589887
    .line 589888
    const-string v4, "keep-alive"

    .line 589889
    .line 589890
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v3

    .line 589897
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUserToken()Ljava/lang/String;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v3

    .line 589901
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589904
    .line 589905
    .line 589906
    const-string v5, "PayRetrofitParams getHeaders: "

    .line 589907
    .line 589908
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v5

    .line 589915
    invoke-virtual {v5}, Lcom/yxcorp/gateway/pay/api/PayManager;->getServiceId()Ljava/lang/String;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v5

    .line 589919
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    .line 589922
    const-string v5, "="

    .line 589923
    .line 589924
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    .line 589927
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v6

    .line 589931
    invoke-virtual {v6}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUserToken()Ljava/lang/String;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v6

    .line 589935
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v4

    .line 589942
    const-string v6, "PayRetrofitParams"

    .line 589943
    .line 589944
    invoke-static {v6, v4}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 589945
    .line 589946
    .line 589947
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589948
    .line 589949
    .line 589950
    move-result v4

    .line 589951
    if-nez v4, :cond_3

    .line 589952
    .line 589953
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v4

    .line 589957
    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUserId()Ljava/lang/String;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v4

    .line 589961
    const-string v6, "4"

    .line 589962
    .line 589963
    invoke-static {v3, v4, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v1

    .line 589967
    if-eq v1, v0, :cond_1

    .line 589968
    .line 589969
    check-cast v1, Ljava/lang/String;

    .line 589970
    .line 589971
    goto :goto_0

    .line 589972
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589975
    .line 589976
    .line 589977
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v1

    .line 589981
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getServiceId()Ljava/lang/String;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v1

    .line 589985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589986
    .line 589987
    .line 589988
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589989
    .line 589990
    .line 589991
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    .line 589994
    const-string v1, ";userId="

    .line 589995
    .line 589996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    .line 589999
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590000
    .line 590001
    .line 590002
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v1

    .line 590006
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getApiServiceToken()Ljava/lang/String;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v1

    .line 590010
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590011
    .line 590012
    .line 590013
    move-result v3

    .line 590014
    if-nez v3, :cond_2

    .line 590015
    .line 590016
    const-string v3, ";token="

    .line 590017
    .line 590018
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590019
    .line 590020
    .line 590021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590022
    .line 590023
    .line 590024
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v1

    .line 590028
    :goto_0
    const-string v0, "Cookie"

    .line 590029
    .line 590030
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590031
    .line 590032
    .line 590033
    :cond_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 590034
    .line 590035
    .line 590036
    move-result-object v0

    .line 590037
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v0

    .line 590041
    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->getTraceContext()Ljava/lang/String;

    .line 590042
    .line 590043
    .line 590044
    move-result-object v0

    .line 590045
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590046
    .line 590047
    .line 590048
    move-result v1

    .line 590049
    if-nez v1, :cond_4

    .line 590050
    .line 590051
    const-string v1, "trace-context"

    .line 590052
    .line 590053
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590054
    .line 590055
    .line 590056
    :cond_4
    return-object v2
.end method

.method public b(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lm0d/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "os"

    .line 17170444
    .line 17170445
    const-string v1, "android"

    .line 17170446
    .line 17170447
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Lpoa/g;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-interface {v0}, Lpoa/g;->h()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getServiceId()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUserToken()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getApiServiceToken()Ljava/lang/String;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v0

    .line 17170491
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170492
    .line 17170493
    .line 17170494
    move-result v1

    .line 17170495
    if-nez v1, :cond_2

    .line 17170496
    .line 17170497
    const-string v1, "token"

    .line 17170498
    .line 17170499
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_2
    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Lm0d/c;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Lpoa/g;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v0

    .line 22085651
    invoke-interface {v0}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v1

    .line 22085655
    const-string v2, "sys"

    .line 22085656
    .line 22085657
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-interface {v0}, Lpoa/g;->getChannel()Ljava/lang/String;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v1

    .line 22085664
    const-string v2, "c"

    .line 22085665
    .line 22085666
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085667
    .line 22085668
    .line 22085669
    invoke-interface {v0}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v1

    .line 22085673
    const-string v2, "did"

    .line 22085674
    .line 22085675
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-interface {v0}, Lpoa/g;->getManufacturerAndModel()Ljava/lang/String;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v1

    .line 22085682
    const-string v2, "mod"

    .line 22085683
    .line 22085684
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-interface {v0}, Lpoa/g;->d()Ljava/lang/String;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v1

    .line 22085691
    const-string v2, "country_code"

    .line 22085692
    .line 22085693
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-interface {v0}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v1

    .line 22085700
    const-string v2, "appver"

    .line 22085701
    .line 22085702
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v1

    .line 22085709
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getLatitude()Ljava/lang/String;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v1

    .line 22085713
    const-string v2, "lat"

    .line 22085714
    .line 22085715
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object v1

    .line 22085722
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getLongitude()Ljava/lang/String;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v1

    .line 22085726
    const-string v2, "lon"

    .line 22085727
    .line 22085728
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085729
    .line 22085730
    .line 22085731
    invoke-interface {v0}, Lpoa/g;->getProductName()Ljava/lang/String;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v1

    .line 22085735
    const-string v2, "kpn"

    .line 22085736
    .line 22085737
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-interface {v0}, Lpoa/g;->getPlatform()Ljava/lang/String;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v1

    .line 22085744
    const-string v2, "kpf"

    .line 22085745
    .line 22085746
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085747
    .line 22085748
    .line 22085749
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v1

    .line 22085753
    const-string v2, "userId"

    .line 22085754
    .line 22085755
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085756
    .line 22085757
    .line 22085758
    invoke-interface {v0}, Lpoa/g;->getLanguage()Ljava/lang/String;

    .line 22085759
    .line 22085760
    .line 22085761
    move-result-object v1

    .line 22085762
    const-string v2, "language"

    .line 22085763
    .line 22085764
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085765
    .line 22085766
    .line 22085767
    invoke-interface {v0}, Lpoa/g;->getContext()Landroid/app/Application;

    .line 22085768
    .line 22085769
    .line 22085770
    move-result-object v0

    .line 22085771
    invoke-static {v0}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 22085772
    .line 22085773
    .line 22085774
    move-result-object v0

    .line 22085775
    const-string v1, "net"

    .line 22085776
    .line 22085777
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085778
    .line 22085779
    .line 22085780
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085781
    .line 22085782
    .line 22085783
    move-result-object v0

    .line 22085784
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getExtraUrlParams()Ljava/util/Map;

    .line 22085785
    .line 22085786
    .line 22085787
    move-result-object v0

    .line 22085788
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 22085789
    .line 22085790
    .line 22085791
    move-result v1

    .line 22085792
    if-nez v1, :cond_1

    .line 22085793
    .line 22085794
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22085795
    .line 22085796
    .line 22085797
    :cond_1
    return-void
.end method
