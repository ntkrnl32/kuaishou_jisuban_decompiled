.class public final synthetic La85/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/playeradapter/statistics/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La85/i;->a:Lcom/kuaishou/live/playeradapter/statistics/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    iget-object v7, v0, La85/i;->a:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 1441795
    .line 1441796
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441797
    .line 1441798
    .line 1441799
    const-class v8, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 1441800
    .line 1441801
    const-string v1, "10"

    .line 1441802
    .line 1441803
    const/4 v9, 0x0

    .line 1441804
    invoke-static {v8, v1, v7, v9, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 1441805
    .line 1441806
    .line 1441807
    move-result v1

    .line 1441808
    if-eqz v1, :cond_0

    .line 1441809
    .line 1441810
    goto/16 :goto_8

    .line 1441811
    .line 1441812
    :cond_0
    invoke-virtual {v7}, Lcom/kuaishou/live/playeradapter/statistics/a;->R()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1441813
    .line 1441814
    .line 1441815
    move-result-object v10

    .line 1441816
    iget-object v1, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 1441817
    .line 1441818
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 1441819
    .line 1441820
    .line 1441821
    move-result-object v1

    .line 1441822
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->getDataSourceType()Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 1441823
    .line 1441824
    .line 1441825
    move-result-object v2

    .line 1441826
    sget-object v3, Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;->ADAPTIVE_MANIFESTS:Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 1441827
    .line 1441828
    if-ne v2, v3, :cond_1

    .line 1441829
    .line 1441830
    if-eqz v10, :cond_1

    .line 1441831
    .line 1441832
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->isManifestFlv()Z

    .line 1441833
    .line 1441834
    .line 1441835
    move-result v1

    .line 1441836
    if-eqz v1, :cond_1

    .line 1441837
    .line 1441838
    invoke-virtual {v7}, Lcom/kuaishou/live/playeradapter/statistics/a;->o()La85/r;

    .line 1441839
    .line 1441840
    .line 1441841
    move-result-object v1

    .line 1441842
    invoke-interface {v10}, Lgbb/a;->getKflvVideoPlayingUrl()Ljava/lang/String;

    .line 1441843
    .line 1441844
    .line 1441845
    move-result-object v2

    .line 1441846
    invoke-virtual {v1, v2}, La85/x;->J(Ljava/lang/String;)La85/x;

    .line 1441847
    .line 1441848
    .line 1441849
    :cond_1
    iget-object v1, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 1441850
    .line 1441851
    invoke-virtual {v1, v9}, La85/r;->p0(Z)La85/r;

    .line 1441852
    .line 1441853
    .line 1441854
    const-class v1, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 1441855
    .line 1441856
    const/4 v5, 0x0

    .line 1441857
    const/4 v6, 0x0

    .line 1441858
    const-string v2, "46"

    .line 1441859
    .line 1441860
    move-object v3, v7

    .line 1441861
    move-object v4, v10

    .line 1441862
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 1441863
    .line 1441864
    .line 1441865
    move-result v1

    .line 1441866
    const/4 v2, 0x1

    .line 1441867
    if-eqz v1, :cond_2

    .line 1441868
    .line 1441869
    goto/16 :goto_4

    .line 1441870
    .line 1441871
    :cond_2
    if-nez v10, :cond_3

    .line 1441872
    .line 1441873
    goto/16 :goto_4

    .line 1441874
    .line 1441875
    :cond_3
    invoke-static {v10}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getStreamQosInfo(Lcom/kwai/video/player/IKwaiMediaPlayer;)Lcom/kwai/player/qos/KwaiQosInfo;

    .line 1441876
    .line 1441877
    .line 1441878
    move-result-object v1

    .line 1441879
    if-eqz v1, :cond_4

    .line 1441880
    .line 1441881
    iget-object v3, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 1441882
    .line 1441883
    invoke-static {v10}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getBufferEmptyCount(Lcom/kwai/video/player/IKwaiMediaPlayer;)I

    .line 1441884
    .line 1441885
    .line 1441886
    move-result v4

    .line 1441887
    int-to-long v4, v4

    .line 1441888
    invoke-virtual {v3, v4, v5}, La85/x;->B(J)La85/x;

    .line 1441889
    .line 1441890
    .line 1441891
    invoke-static {v10}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getBufferEmptyDurationSec(Lcom/kwai/video/player/IKwaiMediaPlayer;)F

    .line 1441892
    .line 1441893
    .line 1441894
    move-result v4

    .line 1441895
    invoke-virtual {v3, v4}, La85/x;->C(F)La85/x;

    .line 1441896
    .line 1441897
    .line 1441898
    :cond_4
    iget-object v3, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 1441899
    .line 1441900
    invoke-virtual {v3}, La85/x;->e()La85/x;

    .line 1441901
    .line 1441902
    .line 1441903
    iget-object v4, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 1441904
    .line 1441905
    invoke-interface {v4}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 1441906
    .line 1441907
    .line 1441908
    move-result-object v4

    .line 1441909
    iget-object v4, v4, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 1441910
    .line 1441911
    iget-boolean v5, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->q:Z

    .line 1441912
    .line 1441913
    const/4 v6, 0x2

    .line 1441914
    if-eqz v5, :cond_5

    .line 1441915
    .line 1441916
    const/4 v5, 0x1

    .line 1441917
    goto :goto_0

    .line 1441918
    :cond_5
    const/4 v5, 0x2

    .line 1441919
    :goto_0
    const-class v11, La85/r;

    .line 1441920
    .line 1441921
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1441922
    .line 1441923
    .line 1441924
    move-result v11

    .line 1441925
    if-eqz v11, :cond_6

    .line 1441926
    .line 1441927
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441928
    .line 1441929
    .line 1441930
    move-result-object v13

    .line 1441931
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1441932
    .line 1441933
    const-class v16, La85/r;

    .line 1441934
    .line 1441935
    const-string v17, "18"

    .line 1441936
    .line 1441937
    move-object v11, v1

    .line 1441938
    move-object v12, v4

    .line 1441939
    move-object v15, v3

    .line 1441940
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441941
    .line 1441942
    .line 1441943
    move-result v11

    .line 1441944
    if-eqz v11, :cond_6

    .line 1441945
    .line 1441946
    goto/16 :goto_4

    .line 1441947
    .line 1441948
    :cond_6
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 1441949
    .line 1441950
    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;-><init>()V

    .line 1441951
    .line 1441952
    .line 1441953
    iget-wide v12, v3, La85/r;->T:J

    .line 1441954
    .line 1441955
    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playStartTime:J

    .line 1441956
    .line 1441957
    iget-wide v12, v3, La85/x;->s:J

    .line 1441958
    .line 1441959
    const-wide/16 v14, 0x0

    .line 1441960
    .line 1441961
    cmp-long v16, v12, v14

    .line 1441962
    .line 1441963
    if-lez v16, :cond_8

    .line 1441964
    .line 1441965
    invoke-virtual {v3, v9}, La85/x;->i(Z)La85/x;

    .line 1441966
    .line 1441967
    .line 1441968
    invoke-virtual {v3}, La85/x;->n()J

    .line 1441969
    .line 1441970
    .line 1441971
    move-result-wide v12

    .line 1441972
    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->fullscreenDuration:J

    .line 1441973
    .line 1441974
    const-class v12, La85/x;

    .line 1441975
    .line 1441976
    const-string v13, "7"

    .line 1441977
    .line 1441978
    invoke-static {v12, v13, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 1441979
    .line 1441980
    .line 1441981
    move-result-object v12

    .line 1441982
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 1441983
    .line 1441984
    if-eq v12, v13, :cond_7

    .line 1441985
    .line 1441986
    check-cast v12, La85/x;

    .line 1441987
    .line 1441988
    goto :goto_1

    .line 1441989
    :cond_7
    iput-boolean v2, v3, La85/x;->r:Z

    .line 1441990
    .line 1441991
    goto :goto_1

    .line 1441992
    :cond_8
    invoke-virtual {v3}, La85/x;->n()J

    .line 1441993
    .line 1441994
    .line 1441995
    move-result-wide v12

    .line 1441996
    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->fullscreenDuration:J

    .line 1441997
    .line 1441998
    :goto_1
    iget-boolean v12, v3, La85/r;->p1:Z

    .line 1441999
    .line 1442000
    if-nez v12, :cond_9

    .line 1442001
    .line 1442002
    invoke-virtual {v3, v9}, La85/x;->m(Z)La85/x;

    .line 1442003
    .line 1442004
    .line 1442005
    invoke-virtual {v3}, La85/x;->q()J

    .line 1442006
    .line 1442007
    .line 1442008
    move-result-wide v12

    .line 1442009
    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->portraitDuration:J

    .line 1442010
    .line 1442011
    invoke-virtual {v3}, La85/x;->u()J

    .line 1442012
    .line 1442013
    .line 1442014
    move-result-wide v12

    .line 1442015
    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->landscapeDuration:J

    .line 1442016
    .line 1442017
    goto :goto_2

    .line 1442018
    :cond_9
    invoke-virtual {v3, v9}, La85/x;->k(Z)La85/x;

    .line 1442019
    .line 1442020
    .line 1442021
    invoke-virtual {v3}, La85/x;->u()J

    .line 1442022
    .line 1442023
    .line 1442024
    move-result-wide v12

    .line 1442025
    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->landscapeDuration:J

    .line 1442026
    .line 1442027
    invoke-virtual {v3}, La85/x;->q()J

    .line 1442028
    .line 1442029
    .line 1442030
    move-result-wide v12

    .line 1442031
    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->portraitDuration:J

    .line 1442032
    .line 1442033
    :goto_2
    invoke-virtual {v3, v9}, La85/r;->p0(Z)La85/r;

    .line 1442034
    .line 1442035
    .line 1442036
    iget-wide v12, v3, La85/x;->d:J

    .line 1442037
    .line 1442038
    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->totalDuration:J

    .line 1442039
    .line 1442040
    iget-wide v12, v3, La85/r;->Y:J

    .line 1442041
    .line 1442042
    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->backgroundDuration:J

    .line 1442043
    .line 1442044
    invoke-virtual {v3}, La85/x;->r()Ljava/lang/String;

    .line 1442045
    .line 1442046
    .line 1442047
    move-result-object v12

    .line 1442048
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1442049
    .line 1442050
    .line 1442051
    move-result-object v12

    .line 1442052
    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushUrl:Ljava/lang/String;

    .line 1442053
    .line 1442054
    iget v12, v3, La85/x;->p:F

    .line 1442055
    .line 1442056
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 1442057
    .line 1442058
    mul-float v12, v12, v13

    .line 1442059
    .line 1442060
    float-to-long v12, v12

    .line 1442061
    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bufferTime:J

    .line 1442062
    .line 1442063
    iget-wide v12, v3, La85/x;->l:J

    .line 1442064
    .line 1442065
    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->prepareTime:J

    .line 1442066
    .line 1442067
    iget-wide v12, v3, La85/x;->m:J

    .line 1442068
    .line 1442069
    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->blockCnt:J

    .line 1442070
    .line 1442071
    iget-object v12, v3, La85/r;->M:Ljava/lang/String;

    .line 1442072
    .line 1442073
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1442074
    .line 1442075
    .line 1442076
    move-result-object v12

    .line 1442077
    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamIp:Ljava/lang/String;

    .line 1442078
    .line 1442079
    iget-object v12, v3, La85/r;->L:Ljava/lang/String;

    .line 1442080
    .line 1442081
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1442082
    .line 1442083
    .line 1442084
    move-result-object v12

    .line 1442085
    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamHost:Ljava/lang/String;

    .line 1442086
    .line 1442087
    iget-object v12, v3, La85/r;->X:Ljava/lang/String;

    .line 1442088
    .line 1442089
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1442090
    .line 1442091
    .line 1442092
    move-result-object v12

    .line 1442093
    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pullCdn:Ljava/lang/String;

    .line 1442094
    .line 1442095
    iget-object v12, v3, La85/r;->W:Ljava/lang/String;

    .line 1442096
    .line 1442097
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1442098
    .line 1442099
    .line 1442100
    move-result-object v12

    .line 1442101
    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushCdn:Ljava/lang/String;

    .line 1442102
    .line 1442103
    iget-object v12, v3, La85/r;->M0:Ljava/lang/String;

    .line 1442104
    .line 1442105
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1442106
    .line 1442107
    .line 1442108
    move-result-object v12

    .line 1442109
    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->livePolicy:Ljava/lang/String;

    .line 1442110
    .line 1442111
    if-eqz v1, :cond_a

    .line 1442112
    .line 1442113
    iget-object v1, v1, Lcom/kwai/player/qos/KwaiQosInfo;->vencInit:Ljava/lang/String;

    .line 1442114
    .line 1442115
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1442116
    .line 1442117
    .line 1442118
    move-result-object v1

    .line 1442119
    iput-object v1, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 1442120
    .line 1442121
    :cond_a
    iget-object v1, v3, La85/r;->O:Ljava/lang/String;

    .line 1442122
    .line 1442123
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1442124
    .line 1442125
    .line 1442126
    move-result-object v1

    .line 1442127
    iput-object v1, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolvedIp:Ljava/lang/String;

    .line 1442128
    .line 1442129
    iget-object v1, v3, La85/r;->P:Ljava/lang/String;

    .line 1442130
    .line 1442131
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1442132
    .line 1442133
    .line 1442134
    move-result-object v1

    .line 1442135
    iput-object v1, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolverName:Ljava/lang/String;

    .line 1442136
    .line 1442137
    iget-object v1, v3, La85/r;->N:Ljava/lang/String;

    .line 1442138
    .line 1442139
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1442140
    .line 1442141
    .line 1442142
    move-result-object v1

    .line 1442143
    iput-object v1, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolveHost:Ljava/lang/String;

    .line 1442144
    .line 1442145
    if-eqz v4, :cond_e

    .line 1442146
    .line 1442147
    invoke-static {}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->SuperQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 1442148
    .line 1442149
    .line 1442150
    move-result-object v1

    .line 1442151
    iget-object v1, v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 1442152
    .line 1442153
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442154
    .line 1442155
    .line 1442156
    move-result v1

    .line 1442157
    if-eqz v1, :cond_b

    .line 1442158
    .line 1442159
    const/4 v1, 0x3

    .line 1442160
    iput v1, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->resolutionType:I

    .line 1442161
    .line 1442162
    goto :goto_3

    .line 1442163
    :cond_b
    invoke-static {}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->HighQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 1442164
    .line 1442165
    .line 1442166
    move-result-object v1

    .line 1442167
    iget-object v1, v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 1442168
    .line 1442169
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442170
    .line 1442171
    .line 1442172
    move-result v1

    .line 1442173
    if-eqz v1, :cond_c

    .line 1442174
    .line 1442175
    iput v6, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->resolutionType:I

    .line 1442176
    .line 1442177
    goto :goto_3

    .line 1442178
    :cond_c
    invoke-static {}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->StandardQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 1442179
    .line 1442180
    .line 1442181
    move-result-object v1

    .line 1442182
    iget-object v1, v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 1442183
    .line 1442184
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442185
    .line 1442186
    .line 1442187
    move-result v1

    .line 1442188
    if-eqz v1, :cond_d

    .line 1442189
    .line 1442190
    iput v2, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->resolutionType:I

    .line 1442191
    .line 1442192
    goto :goto_3

    .line 1442193
    :cond_d
    iput v9, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->resolutionType:I

    .line 1442194
    .line 1442195
    :cond_e
    :goto_3
    iget v1, v3, La85/r;->U:I

    .line 1442196
    .line 1442197
    iput v1, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationSwitchCnt:I

    .line 1442198
    .line 1442199
    iput v5, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationLeaveType:I

    .line 1442200
    .line 1442201
    iput-object v11, v3, La85/r;->S:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 1442202
    .line 1442203
    :goto_4
    iget-object v1, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 1442204
    .line 1442205
    invoke-static {v10}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getKwaiSignature(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;

    .line 1442206
    .line 1442207
    .line 1442208
    move-result-object v3

    .line 1442209
    invoke-virtual {v1, v3}, La85/r;->H0(Ljava/lang/String;)V

    .line 1442210
    .line 1442211
    .line 1442212
    iget-object v1, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 1442213
    .line 1442214
    invoke-static {v10}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getXksCache(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;

    .line 1442215
    .line 1442216
    .line 1442217
    move-result-object v3

    .line 1442218
    invoke-virtual {v1, v3}, La85/r;->f1(Ljava/lang/String;)V

    .line 1442219
    .line 1442220
    .line 1442221
    iget-object v1, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 1442222
    .line 1442223
    iget-object v3, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 1442224
    .line 1442225
    invoke-interface {v3}, La85/d;->isFollowing()Z

    .line 1442226
    .line 1442227
    .line 1442228
    move-result v3

    .line 1442229
    invoke-virtual {v1, v3}, La85/r;->F0(Z)La85/r;

    .line 1442230
    .line 1442231
    .line 1442232
    iget-object v1, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 1442233
    .line 1442234
    iget-object v3, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 1442235
    .line 1442236
    iget-object v3, v3, La85/f;->G:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1442237
    .line 1442238
    invoke-virtual {v1, v3}, La85/r;->C0(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 1442239
    .line 1442240
    .line 1442241
    iget-object v1, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 1442242
    .line 1442243
    iget-object v3, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 1442244
    .line 1442245
    invoke-virtual {v3}, La85/f;->e()I

    .line 1442246
    .line 1442247
    .line 1442248
    move-result v3

    .line 1442249
    int-to-long v3, v3

    .line 1442250
    const-string v5, "patternType"

    .line 1442251
    .line 1442252
    invoke-virtual {v1, v5, v3, v4}, La85/x;->v(Ljava/lang/String;J)La85/x;

    .line 1442253
    .line 1442254
    .line 1442255
    iget-object v1, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 1442256
    .line 1442257
    iget-object v3, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 1442258
    .line 1442259
    invoke-virtual {v3}, La85/f;->c()Z

    .line 1442260
    .line 1442261
    .line 1442262
    move-result v3

    .line 1442263
    const-string v4, "isShopLive"

    .line 1442264
    .line 1442265
    invoke-virtual {v1, v4, v3}, La85/x;->y(Ljava/lang/String;Z)La85/x;

    .line 1442266
    .line 1442267
    .line 1442268
    iget-object v1, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 1442269
    .line 1442270
    iget-wide v3, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->J:J

    .line 1442271
    .line 1442272
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442273
    .line 1442274
    .line 1442275
    move-result-object v3

    .line 1442276
    iget-wide v4, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->K:J

    .line 1442277
    .line 1442278
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442279
    .line 1442280
    .line 1442281
    move-result-object v4

    .line 1442282
    invoke-virtual {v7, v3, v4}, Lcom/kuaishou/live/playeradapter/statistics/a;->Q(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    .line 1442283
    .line 1442284
    .line 1442285
    move-result-object v3

    .line 1442286
    invoke-virtual {v1, v3}, La85/r;->y0(Ljava/lang/Long;)La85/r;

    .line 1442287
    .line 1442288
    .line 1442289
    invoke-virtual {v7}, Lcom/kuaishou/live/playeradapter/statistics/a;->O()V

    .line 1442290
    .line 1442291
    .line 1442292
    const-string v1, "updateAudienceStatEvent"

    .line 1442293
    .line 1442294
    invoke-virtual {v7, v1}, Lcom/kuaishou/live/playeradapter/statistics/a;->N(Ljava/lang/String;)V

    .line 1442295
    .line 1442296
    .line 1442297
    invoke-virtual {v7}, Lcom/kuaishou/live/playeradapter/statistics/a;->L()V

    .line 1442298
    .line 1442299
    .line 1442300
    invoke-virtual {v7}, Lcom/kuaishou/live/playeradapter/statistics/a;->M()V

    .line 1442301
    .line 1442302
    .line 1442303
    iget-object v1, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 1442304
    .line 1442305
    iget-object v3, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->f:La85/f;

    .line 1442306
    .line 1442307
    iget-object v3, v3, La85/f;->k:Ljava/lang/String;

    .line 1442308
    .line 1442309
    iget-object v4, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 1442310
    .line 1442311
    invoke-interface {v4}, La85/d;->getLiveStreamId()Ljava/lang/String;

    .line 1442312
    .line 1442313
    .line 1442314
    move-result-object v4

    .line 1442315
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1442316
    .line 1442317
    .line 1442318
    move-result v3

    .line 1442319
    xor-int/2addr v2, v3

    .line 1442320
    invoke-virtual {v1, v2}, La85/r;->Y0(Z)La85/r;

    .line 1442321
    .line 1442322
    .line 1442323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1442324
    .line 1442325
    .line 1442326
    move-result-wide v2

    .line 1442327
    invoke-virtual {v1, v2, v3}, La85/x;->D(J)La85/x;

    .line 1442328
    .line 1442329
    .line 1442330
    iget-boolean v2, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->h:Z

    .line 1442331
    .line 1442332
    if-eqz v2, :cond_f

    .line 1442333
    .line 1442334
    iget-object v2, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 1442335
    .line 1442336
    invoke-interface {v2}, La85/d;->I1()I

    .line 1442337
    .line 1442338
    .line 1442339
    move-result v2

    .line 1442340
    goto :goto_5

    .line 1442341
    :cond_f
    const/4 v2, 0x0

    .line 1442342
    :goto_5
    invoke-virtual {v1, v2}, La85/x;->L(I)La85/x;

    .line 1442343
    .line 1442344
    .line 1442345
    iget-object v2, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 1442346
    .line 1442347
    invoke-interface {v2}, La85/d;->G1()I

    .line 1442348
    .line 1442349
    .line 1442350
    move-result v2

    .line 1442351
    invoke-virtual {v1, v2}, La85/x;->O(I)La85/x;

    .line 1442352
    .line 1442353
    .line 1442354
    iget-object v2, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 1442355
    .line 1442356
    invoke-interface {v2}, La85/d;->getLiveStreamId()Ljava/lang/String;

    .line 1442357
    .line 1442358
    .line 1442359
    move-result-object v2

    .line 1442360
    invoke-virtual {v1, v2}, La85/x;->H(Ljava/lang/String;)La85/x;

    .line 1442361
    .line 1442362
    .line 1442363
    iget-object v2, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 1442364
    .line 1442365
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->getTotalRetryCount()I

    .line 1442366
    .line 1442367
    .line 1442368
    move-result v2

    .line 1442369
    invoke-virtual {v1, v2}, La85/x;->M(I)La85/x;

    .line 1442370
    .line 1442371
    .line 1442372
    invoke-virtual {v1, v9}, La85/x;->m(Z)La85/x;

    .line 1442373
    .line 1442374
    .line 1442375
    move-result-object v1

    .line 1442376
    invoke-virtual {v1, v9}, La85/x;->i(Z)La85/x;

    .line 1442377
    .line 1442378
    .line 1442379
    move-result-object v1

    .line 1442380
    invoke-virtual {v1, v9}, La85/x;->k(Z)La85/x;

    .line 1442381
    .line 1442382
    .line 1442383
    iget-object v1, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 1442384
    .line 1442385
    iget-object v2, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->r:Lkbg/o0;

    .line 1442386
    .line 1442387
    invoke-virtual {v1, v2}, La85/r;->X(Lkbg/o0;)V

    .line 1442388
    .line 1442389
    .line 1442390
    const-string v1, "53"

    .line 1442391
    .line 1442392
    invoke-static {v7, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442393
    .line 1442394
    .line 1442395
    move-result v1

    .line 1442396
    if-eqz v1, :cond_10

    .line 1442397
    .line 1442398
    goto :goto_7

    .line 1442399
    :cond_10
    iget-object v1, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->N:Ljava/util/Set;

    .line 1442400
    .line 1442401
    if-eqz v1, :cond_11

    .line 1442402
    .line 1442403
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 1442404
    .line 1442405
    .line 1442406
    move-result v1

    .line 1442407
    if-nez v1, :cond_11

    .line 1442408
    .line 1442409
    iget-object v1, v7, Lcom/kuaishou/live/playeradapter/statistics/a;->N:Ljava/util/Set;

    .line 1442410
    .line 1442411
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1442412
    .line 1442413
    .line 1442414
    move-result-object v1

    .line 1442415
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1442416
    .line 1442417
    .line 1442418
    move-result v2

    .line 1442419
    if-eqz v2, :cond_11

    .line 1442420
    .line 1442421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442422
    .line 1442423
    .line 1442424
    move-result-object v2

    .line 1442425
    check-cast v2, La85/b;

    .line 1442426
    .line 1442427
    invoke-interface {v2}, La85/b;->Ga()V

    .line 1442428
    .line 1442429
    .line 1442430
    goto :goto_6

    .line 1442431
    :cond_11
    :goto_7
    const-string v1, "LiveLogReporterImpl"

    .line 1442432
    .line 1442433
    const-string v2, "updateAudienceStatEvent, isUploadAction=falseisBeforeUploadAll=false"

    .line 1442434
    .line 1442435
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442436
    .line 1442437
    .line 1442438
    :goto_8
    return-void
.end method
