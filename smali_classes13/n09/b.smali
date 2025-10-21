.class public Ln09/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/logEvent/CdnLogReporter;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ln09/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-string v2, "disableCdnResourceLog"

    .line 65556
    .line 65557
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iput-boolean v0, p0, Ln09/b;->a:Z

    .line 65562
    .line 65563
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;)V
    .locals 8

    .line 36175872
    const-class v0, Ln09/b;

    .line 36175873
    .line 36175874
    const-string v1, "4"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-object v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36175884
    .line 36175885
    if-nez v0, :cond_1

    .line 36175886
    .line 36175887
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36175888
    .line 36175889
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 36175890
    .line 36175891
    .line 36175892
    const/16 v1, 0x59

    .line 36175893
    .line 36175894
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 36175895
    .line 36175896
    iput-object v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36175897
    .line 36175898
    :cond_1
    iget-object v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36175899
    .line 36175900
    invoke-static {}, Luth/n;->a()Luth/n;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object v1

    .line 36175904
    invoke-virtual {v1}, Luth/n;->b()Ljava/lang/String;

    .line 36175905
    .line 36175906
    .line 36175907
    move-result-object v1

    .line 36175908
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36175909
    .line 36175910
    .line 36175911
    move-result-object v1

    .line 36175912
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 36175913
    .line 36175914
    const/4 v0, 0x3

    .line 36175915
    const/4 v1, 0x2

    .line 36175916
    const/4 v2, 0x1

    .line 36175917
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 36175918
    .line 36175919
    iget-object v4, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 36175920
    .line 36175921
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36175922
    .line 36175923
    .line 36175924
    const-string v4, "request"

    .line 36175925
    .line 36175926
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-object v4

    .line 36175930
    const-string v5, "ori_url"

    .line 36175931
    .line 36175932
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36175933
    .line 36175934
    .line 36175935
    move-result-object v5

    .line 36175936
    const-string v6, "url"

    .line 36175937
    .line 36175938
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object v4

    .line 36175942
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175943
    .line 36175944
    .line 36175945
    move-result v6

    .line 36175946
    const/4 v7, 0x0

    .line 36175947
    if-nez v6, :cond_4

    .line 36175948
    .line 36175949
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175950
    .line 36175951
    .line 36175952
    move-result v6

    .line 36175953
    if-eqz v6, :cond_2

    .line 36175954
    .line 36175955
    goto :goto_0

    .line 36175956
    :cond_2
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175957
    .line 36175958
    .line 36175959
    move-result v4

    .line 36175960
    if-nez v4, :cond_3

    .line 36175961
    .line 36175962
    iput v2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlRetryStatus:I

    .line 36175963
    .line 36175964
    goto :goto_1

    .line 36175965
    :cond_3
    iput v1, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlRetryStatus:I

    .line 36175966
    .line 36175967
    goto :goto_1

    .line 36175968
    :cond_4
    :goto_0
    iput v7, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlRetryStatus:I

    .line 36175969
    .line 36175970
    :goto_1
    iget v4, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 36175971
    .line 36175972
    if-nez v4, :cond_d

    .line 36175973
    .line 36175974
    const-string v4, "config"

    .line 36175975
    .line 36175976
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36175977
    .line 36175978
    .line 36175979
    move-result-object v3

    .line 36175980
    const-string v4, "biz_solution"

    .line 36175981
    .line 36175982
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 36175983
    .line 36175984
    .line 36175985
    move-result v4

    .line 36175986
    const-string v5, "biz_type"

    .line 36175987
    .line 36175988
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36175989
    .line 36175990
    .line 36175991
    move-result-object v3

    .line 36175992
    if-eq v4, v1, :cond_c

    .line 36175993
    .line 36175994
    if-eq v4, v0, :cond_6

    .line 36175995
    .line 36175996
    const/4 v3, 0x4

    .line 36175997
    if-eq v4, v3, :cond_5

    .line 36175998
    .line 36175999
    goto :goto_4

    .line 36176000
    :cond_5
    iput v2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 36176001
    .line 36176002
    goto :goto_4

    .line 36176003
    :cond_6
    const/16 v4, 0x8

    .line 36176004
    .line 36176005
    iput v4, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 36176006
    .line 36176007
    if-eqz v3, :cond_d

    .line 36176008
    .line 36176009
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36176010
    .line 36176011
    .line 36176012
    move-result v4

    .line 36176013
    const v5, -0x715c78ff

    .line 36176014
    .line 36176015
    .line 36176016
    if-eq v4, v5, :cond_8

    .line 36176017
    .line 36176018
    const v5, -0x6bb7085e

    .line 36176019
    .line 36176020
    .line 36176021
    if-eq v4, v5, :cond_7

    .line 36176022
    .line 36176023
    goto :goto_2

    .line 36176024
    :cond_7
    const-string v4, "hodor_ahead"

    .line 36176025
    .line 36176026
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176027
    .line 36176028
    .line 36176029
    move-result v3

    .line 36176030
    if-eqz v3, :cond_9

    .line 36176031
    .line 36176032
    const/4 v7, 0x1

    .line 36176033
    goto :goto_3

    .line 36176034
    :cond_8
    const-string v4, "Player"

    .line 36176035
    .line 36176036
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176037
    .line 36176038
    .line 36176039
    move-result v3

    .line 36176040
    if-eqz v3, :cond_9

    .line 36176041
    .line 36176042
    goto :goto_3

    .line 36176043
    :cond_9
    :goto_2
    const/4 v7, -0x1

    .line 36176044
    :goto_3
    if-eqz v7, :cond_b

    .line 36176045
    .line 36176046
    if-eq v7, v2, :cond_a

    .line 36176047
    .line 36176048
    goto :goto_4

    .line 36176049
    :cond_a
    const/16 v3, 0x22

    .line 36176050
    .line 36176051
    iput v3, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 36176052
    .line 36176053
    goto :goto_4

    .line 36176054
    :cond_b
    iput v1, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 36176055
    .line 36176056
    goto :goto_4

    .line 36176057
    :cond_c
    const/16 v3, 0x29

    .line 36176058
    .line 36176059
    iput v3, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176060
    .line 36176061
    goto :goto_4

    .line 36176062
    :catch_0
    nop

    .line 36176063
    :cond_d
    :goto_4
    iget v3, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadSource:I

    .line 36176064
    .line 36176065
    if-nez v3, :cond_e

    .line 36176066
    .line 36176067
    iput v2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadSource:I

    .line 36176068
    .line 36176069
    :cond_e
    iput v1, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->downloadType:I

    .line 36176070
    .line 36176071
    iget v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 36176072
    .line 36176073
    if-ne v3, v2, :cond_f

    .line 36176074
    .line 36176075
    iput v2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadStatus:I

    .line 36176076
    .line 36176077
    goto :goto_5

    .line 36176078
    :cond_f
    if-ne v3, v1, :cond_10

    .line 36176079
    .line 36176080
    iput v1, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadStatus:I

    .line 36176081
    .line 36176082
    goto :goto_5

    .line 36176083
    :cond_10
    iput v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadStatus:I

    .line 36176084
    .line 36176085
    :goto_5
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 36176086
    .line 36176087
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36176088
    .line 36176089
    .line 36176090
    move-result-object v0

    .line 36176091
    iput-object v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnQosJson:Ljava/lang/String;

    .line 36176092
    .line 36176093
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36176094
    .line 36176095
    iput v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ratio:F

    .line 36176096
    .line 36176097
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    .line 36176098
    .line 36176099
    iput-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->downloadedSize:J

    .line 36176100
    .line 36176101
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    .line 36176102
    .line 36176103
    iput-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->expectedSize:J

    .line 36176104
    .line 36176105
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 36176106
    .line 36176107
    iput-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->totalFileSize:J

    .line 36176108
    .line 36176109
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->host:Ljava/lang/String;

    .line 36176110
    .line 36176111
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36176112
    .line 36176113
    .line 36176114
    move-result-object v0

    .line 36176115
    iput-object v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->host:Ljava/lang/String;

    .line 36176116
    .line 36176117
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->ip:Ljava/lang/String;

    .line 36176118
    .line 36176119
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36176120
    .line 36176121
    .line 36176122
    move-result-object v0

    .line 36176123
    iput-object v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ip:Ljava/lang/String;

    .line 36176124
    .line 36176125
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->transferConsumeMs:I

    .line 36176126
    .line 36176127
    int-to-long v0, v0

    .line 36176128
    iput-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->networkCost:J

    .line 36176129
    .line 36176130
    iput-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->totalCost:J

    .line 36176131
    .line 36176132
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->kwaiSign:Ljava/lang/String;

    .line 36176133
    .line 36176134
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36176135
    .line 36176136
    .line 36176137
    move-result-object v0

    .line 36176138
    iput-object v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 36176139
    .line 36176140
    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->xKsCache:Ljava/lang/String;

    .line 36176141
    .line 36176142
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36176143
    .line 36176144
    .line 36176145
    move-result-object p1

    .line 36176146
    iput-object p1, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKsCache:Ljava/lang/String;

    .line 36176147
    .line 36176148
    return-void
.end method

.method public final b(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/16 v1, 0x29

    if-eq p1, v1, :cond_1

    const/16 v1, 0x2c

    if-eq p1, v1, :cond_1

    const/16 v1, 0x1c

    if-eq p1, v1, :cond_1

    const/16 v1, 0x2d

    if-eq p1, v1, :cond_1

    const/16 v1, 0x22

    if-eq p1, v1, :cond_1

    const/16 v1, 0x23

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public fillStatEvent(Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V
    .locals 3

    .line 33947648
    const-class v0, Ln09/b;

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
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->getData()Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    const/4 v1, 0x0

    .line 33947667
    if-eqz v0, :cond_3

    .line 33947668
    .line 33947669
    invoke-virtual {p2}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->getData()Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    instance-of v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 33947674
    .line 33947675
    if-eqz v0, :cond_2

    .line 33947676
    .line 33947677
    invoke-virtual {p2}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->getData()Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    move-object v1, v0

    .line 33947682
    check-cast v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->getData()Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    instance-of v0, v0, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 33947690
    .line 33947691
    if-eqz v0, :cond_3

    .line 33947692
    .line 33947693
    invoke-virtual {p2}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->getData()Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    check-cast v0, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 33947698
    .line 33947699
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->getStatPackage()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v2

    .line 33947703
    if-eqz v2, :cond_3

    .line 33947704
    .line 33947705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->getStatPackage()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v0

    .line 33947709
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 33947710
    .line 33947711
    move-object v1, v0

    .line 33947712
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 33947713
    .line 33947714
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 33947715
    .line 33947716
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {p2, v1}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->setData(Ljava/lang/Object;)V

    .line 33947720
    .line 33947721
    .line 33947722
    :cond_4
    invoke-virtual {p0, p1, v1}, Ln09/b;->a(Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;)V

    .line 33947723
    .line 33947724
    .line 33947725
    return-void
.end method

.method public logCacheUsage(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Ln09/b;

    .line 17039361
    .line 17039362
    const-string v1, "6"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    const/16 v0, 0x21

    .line 17039378
    .line 17039379
    const-string v1, "HODOR_CACHE_USAGE_EVENT"

    .line 17039380
    .line 17039381
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method

.method public logReport(Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V
    .locals 5

    .line 36175872
    const-class v0, Ln09/b;

    .line 36175873
    .line 36175874
    const-string v1, "3"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const/4 v0, 0x0

    .line 36175884
    if-eqz p2, :cond_2

    .line 36175885
    .line 36175886
    invoke-virtual {p2}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->getData()Ljava/lang/Object;

    .line 36175887
    .line 36175888
    .line 36175889
    move-result-object v1

    .line 36175890
    if-eqz v1, :cond_2

    .line 36175891
    .line 36175892
    invoke-virtual {p2}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->getData()Ljava/lang/Object;

    .line 36175893
    .line 36175894
    .line 36175895
    move-result-object v1

    .line 36175896
    instance-of v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 36175897
    .line 36175898
    if-eqz v1, :cond_1

    .line 36175899
    .line 36175900
    invoke-virtual {p2}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->getData()Ljava/lang/Object;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object p2

    .line 36175904
    check-cast p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 36175905
    .line 36175906
    move-object v4, v0

    .line 36175907
    move-object v0, p2

    .line 36175908
    move-object p2, v4

    .line 36175909
    goto :goto_0

    .line 36175910
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->getData()Ljava/lang/Object;

    .line 36175911
    .line 36175912
    .line 36175913
    move-result-object v1

    .line 36175914
    instance-of v1, v1, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 36175915
    .line 36175916
    if-eqz v1, :cond_2

    .line 36175917
    .line 36175918
    invoke-virtual {p2}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->getData()Ljava/lang/Object;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object p2

    .line 36175922
    check-cast p2, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 36175923
    .line 36175924
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->getStatPackage()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 36175925
    .line 36175926
    .line 36175927
    move-result-object v1

    .line 36175928
    if-eqz v1, :cond_3

    .line 36175929
    .line 36175930
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->getStatPackage()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-object v0

    .line 36175934
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 36175935
    .line 36175936
    goto :goto_0

    .line 36175937
    :cond_2
    move-object p2, v0

    .line 36175938
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 36175939
    .line 36175940
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 36175941
    .line 36175942
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    .line 36175943
    .line 36175944
    .line 36175945
    invoke-virtual {p0, p1, v0}, Ln09/b;->a(Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;)V

    .line 36175946
    .line 36175947
    .line 36175948
    :cond_4
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isEnableNewCdnSample()Z

    .line 36175949
    .line 36175950
    .line 36175951
    move-result v1

    .line 36175952
    const-string v2, "CdnLogReporter"

    .line 36175953
    .line 36175954
    if-eqz v1, :cond_8

    .line 36175955
    .line 36175956
    iget-boolean v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->enableCdnLogSample:Z

    .line 36175957
    .line 36175958
    if-nez v1, :cond_6

    .line 36175959
    .line 36175960
    iget v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 36175961
    .line 36175962
    invoke-virtual {p0, v1}, Ln09/b;->b(I)Z

    .line 36175963
    .line 36175964
    .line 36175965
    move-result v1

    .line 36175966
    if-eqz v1, :cond_6

    .line 36175967
    .line 36175968
    sget p1, Lhjd/b;->a:I

    .line 36175969
    .line 36175970
    if-eqz p1, :cond_5

    .line 36175971
    .line 36175972
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36175973
    .line 36175974
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175975
    .line 36175976
    .line 36175977
    const-string p2, "log report: enableCdnLogSample is false. cdnQosJson: "

    .line 36175978
    .line 36175979
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175980
    .line 36175981
    .line 36175982
    iget-object p2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnQosJson:Ljava/lang/String;

    .line 36175983
    .line 36175984
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175985
    .line 36175986
    .line 36175987
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175988
    .line 36175989
    .line 36175990
    move-result-object p1

    .line 36175991
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175992
    .line 36175993
    .line 36175994
    :cond_5
    return-void

    .line 36175995
    :cond_6
    iget v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 36175996
    .line 36175997
    invoke-virtual {p0, v1}, Ln09/b;->b(I)Z

    .line 36175998
    .line 36175999
    .line 36176000
    move-result v1

    .line 36176001
    if-nez v1, :cond_7

    .line 36176002
    .line 36176003
    const-string v1, "1"

    .line 36176004
    .line 36176005
    iput-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->sampleRatio:Ljava/lang/String;

    .line 36176006
    .line 36176007
    :cond_7
    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->sampleRatio:Ljava/lang/String;

    .line 36176008
    .line 36176009
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSampleRatio:Ljava/lang/String;

    .line 36176010
    .line 36176011
    goto :goto_1

    .line 36176012
    :cond_8
    iget-boolean v1, p0, Ln09/b;->a:Z

    .line 36176013
    .line 36176014
    if-eqz v1, :cond_a

    .line 36176015
    .line 36176016
    iget v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 36176017
    .line 36176018
    invoke-virtual {p0, v1}, Ln09/b;->b(I)Z

    .line 36176019
    .line 36176020
    .line 36176021
    move-result v1

    .line 36176022
    if-eqz v1, :cond_a

    .line 36176023
    .line 36176024
    sget p1, Lhjd/b;->a:I

    .line 36176025
    .line 36176026
    if-eqz p1, :cond_9

    .line 36176027
    .line 36176028
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36176029
    .line 36176030
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176031
    .line 36176032
    .line 36176033
    const-string p2, "log report: disableCdnResourceLog. cdnQosJson: "

    .line 36176034
    .line 36176035
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176036
    .line 36176037
    .line 36176038
    iget-object p2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnQosJson:Ljava/lang/String;

    .line 36176039
    .line 36176040
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176041
    .line 36176042
    .line 36176043
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176044
    .line 36176045
    .line 36176046
    move-result-object p1

    .line 36176047
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176048
    .line 36176049
    .line 36176050
    :cond_9
    return-void

    .line 36176051
    :cond_a
    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36176052
    .line 36176053
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ratio:F

    .line 36176054
    .line 36176055
    iget v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 36176056
    .line 36176057
    const/4 v3, 0x1

    .line 36176058
    if-ne v1, v3, :cond_b

    .line 36176059
    .line 36176060
    :try_start_0
    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->sampleRatio:Ljava/lang/String;

    .line 36176061
    .line 36176062
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 36176063
    .line 36176064
    .line 36176065
    move-result v1

    .line 36176066
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ratio:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176067
    .line 36176068
    goto :goto_2

    .line 36176069
    :catch_0
    nop

    .line 36176070
    sget v1, Lhjd/b;->a:I

    .line 36176071
    .line 36176072
    if-eqz v1, :cond_b

    .line 36176073
    .line 36176074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176075
    .line 36176076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176077
    .line 36176078
    .line 36176079
    const-string v3, "Image CDN Event Ratio Error: "

    .line 36176080
    .line 36176081
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176082
    .line 36176083
    .line 36176084
    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->sampleRatio:Ljava/lang/String;

    .line 36176085
    .line 36176086
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176087
    .line 36176088
    .line 36176089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176090
    .line 36176091
    .line 36176092
    move-result-object p1

    .line 36176093
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176094
    .line 36176095
    .line 36176096
    :cond_b
    :goto_2
    sget p1, Lhjd/b;->a:I

    .line 36176097
    .line 36176098
    if-eqz p1, :cond_c

    .line 36176099
    .line 36176100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36176101
    .line 36176102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176103
    .line 36176104
    .line 36176105
    const-string v1, "logReport "

    .line 36176106
    .line 36176107
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176108
    .line 36176109
    .line 36176110
    iget-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnQosJson:Ljava/lang/String;

    .line 36176111
    .line 36176112
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176113
    .line 36176114
    .line 36176115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176116
    .line 36176117
    .line 36176118
    move-result-object p1

    .line 36176119
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176120
    .line 36176121
    .line 36176122
    :cond_c
    if-nez p2, :cond_d

    .line 36176123
    .line 36176124
    new-instance p2, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 36176125
    .line 36176126
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 36176127
    .line 36176128
    .line 36176129
    :cond_d
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->getStatPackage()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 36176130
    .line 36176131
    .line 36176132
    move-result-object p1

    .line 36176133
    if-nez p1, :cond_e

    .line 36176134
    .line 36176135
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 36176136
    .line 36176137
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 36176138
    .line 36176139
    .line 36176140
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 36176141
    .line 36176142
    .line 36176143
    :cond_e
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->getStatPackage()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 36176144
    .line 36176145
    .line 36176146
    move-result-object p1

    .line 36176147
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 36176148
    .line 36176149
    invoke-static {p2}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 36176150
    .line 36176151
    .line 36176152
    return-void
.end method

.method public logTaskStat(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Ln09/b;

    .line 17039361
    .line 17039362
    const-string v1, "5"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    const/16 v0, 0x21

    .line 17039378
    .line 17039379
    const-string v1, "HODOR_TASK_STAT_EVENT"

    .line 17039380
    .line 17039381
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method
