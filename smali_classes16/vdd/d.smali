.class public final Lvdd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvdd/a;


# instance fields
.field public final synthetic a:Lvdd/c;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lvdd/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lvdd/d;->a:Lvdd/c;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lvdd/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lvdd/d;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "AdGameShowPop"

    .line 262159
    .line 262160
    const-string v2, "reportClick"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lvdd/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "AdGameShowPop"

    .line 262159
    .line 262160
    const-string v2, "closePop"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lvdd/d;->a:Lvdd/c;

    .line 262166
    .line 262167
    iget-object v0, v0, Lvdd/c;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    const-class v0, Lvdd/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "AdGameShowPop"

    .line 262159
    .line 262160
    const-string v2, "popShow"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public d()V
    .locals 12

    .line 589824
    const-class v0, Lvdd/d;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    new-array v1, v0, [Ljava/lang/Object;

    .line 589837
    .line 589838
    const-string v2, "AdGameShowPop"

    .line 589839
    .line 589840
    const-string v3, "downloadClick"

    .line 589841
    .line 589842
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lvdd/d;->a:Lvdd/c;

    .line 589846
    .line 589847
    iget-object v8, v1, Lvdd/c;->b:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 589848
    .line 589849
    if-nez v8, :cond_1

    .line 589850
    .line 589851
    return-void

    .line 589852
    :cond_1
    iget-object v1, v1, Lvdd/c;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589853
    .line 589854
    if-nez v1, :cond_2

    .line 589855
    .line 589856
    return-void

    .line 589857
    :cond_2
    sget-object v5, Lcom/yxcorp/gifshow/ad/reserve/b;->a:Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 589858
    .line 589859
    iget-object v9, p0, Lvdd/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589860
    .line 589861
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    const-string v10, "20"

    .line 589865
    .line 589866
    const-class v11, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 589867
    .line 589868
    const-class v6, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 589869
    .line 589870
    const-string v7, "20"

    .line 589871
    .line 589872
    move-object v2, v1

    .line 589873
    move-object v3, v9

    .line 589874
    move-object v4, v8

    .line 589875
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589876
    .line 589877
    .line 589878
    move-result v2

    .line 589879
    if-eqz v2, :cond_3

    .line 589880
    .line 589881
    goto/16 :goto_1

    .line 589882
    .line 589883
    :cond_3
    const-string v2, "feed"

    .line 589884
    .line 589885
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589886
    .line 589887
    .line 589888
    const-string v2, "activity"

    .line 589889
    .line 589890
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589891
    .line 589892
    .line 589893
    const-string v2, "appInfo"

    .line 589894
    .line 589895
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589896
    .line 589897
    .line 589898
    :try_start_0
    new-instance v2, Lcom/yxcorp/gifshow/ad/c;

    .line 589899
    .line 589900
    new-instance v3, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;

    .line 589901
    .line 589902
    invoke-direct {v3, v1, v8}, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)V

    .line 589903
    .line 589904
    .line 589905
    invoke-direct {v2, v9, v3}, Lcom/yxcorp/gifshow/ad/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->T()Z

    .line 589909
    .line 589910
    .line 589911
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589912
    const-string v3, "AdReserveAppManager"

    .line 589913
    .line 589914
    if-eqz v1, :cond_4

    .line 589915
    .line 589916
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589919
    .line 589920
    .line 589921
    const-string v2, "start install. appInfo: "

    .line 589922
    .line 589923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    .line 589926
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v1

    .line 589933
    new-array v0, v0, [Ljava/lang/Object;

    .line 589934
    .line 589935
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589936
    .line 589937
    .line 589938
    invoke-static {v11, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589939
    .line 589940
    .line 589941
    goto/16 :goto_1

    .line 589942
    .line 589943
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->l()Lcom/yxcorp/download/DownloadTask;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v1

    .line 589947
    if-eqz v1, :cond_7

    .line 589948
    .line 589949
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getStatus()I

    .line 589950
    .line 589951
    .line 589952
    move-result v4

    .line 589953
    const/4 v5, -0x2

    .line 589954
    if-ne v4, v5, :cond_5

    .line 589955
    .line 589956
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 589957
    .line 589958
    invoke-static {v4}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 589959
    .line 589960
    .line 589961
    move-result v4

    .line 589962
    if-eqz v4, :cond_5

    .line 589963
    .line 589964
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->r()Ljava/util/List;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v2

    .line 589968
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/ad/i;->m(Lcom/yxcorp/download/DownloadTask;Ljava/util/List;)V

    .line 589969
    .line 589970
    .line 589971
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589972
    .line 589973
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589974
    .line 589975
    .line 589976
    const-string v2, "resume download success. appInfo: "

    .line 589977
    .line 589978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589979
    .line 589980
    .line 589981
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    .line 589984
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v1

    .line 589988
    new-array v0, v0, [Ljava/lang/Object;

    .line 589989
    .line 589990
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589991
    .line 589992
    .line 589993
    invoke-static {v11, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589994
    .line 589995
    .line 589996
    goto :goto_1

    .line 589997
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getStatus()I

    .line 589998
    .line 589999
    .line 590000
    move-result v4

    .line 590001
    const/4 v5, 0x6

    .line 590002
    if-eq v4, v5, :cond_6

    .line 590003
    .line 590004
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getStatus()I

    .line 590005
    .line 590006
    .line 590007
    move-result v4

    .line 590008
    const/4 v5, 0x3

    .line 590009
    if-ne v4, v5, :cond_7

    .line 590010
    .line 590011
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->r()Ljava/util/List;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v2

    .line 590015
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/ad/i;->j(Lcom/yxcorp/download/DownloadTask;Ljava/util/List;)V

    .line 590016
    .line 590017
    .line 590018
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590019
    .line 590020
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590021
    .line 590022
    .line 590023
    const-string v2, "pause download success. appInfo: "

    .line 590024
    .line 590025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590026
    .line 590027
    .line 590028
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590029
    .line 590030
    .line 590031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v1

    .line 590035
    new-array v0, v0, [Ljava/lang/Object;

    .line 590036
    .line 590037
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590038
    .line 590039
    .line 590040
    invoke-static {v11, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590041
    .line 590042
    .line 590043
    goto :goto_1

    .line 590044
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590045
    .line 590046
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590047
    .line 590048
    .line 590049
    const-string v4, "start download success. appInfo: "

    .line 590050
    .line 590051
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590052
    .line 590053
    .line 590054
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590055
    .line 590056
    .line 590057
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v1

    .line 590061
    new-array v0, v0, [Ljava/lang/Object;

    .line 590062
    .line 590063
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590064
    .line 590065
    .line 590066
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->R()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 590067
    .line 590068
    .line 590069
    goto :goto_0

    .line 590070
    :catch_0
    move-exception v0

    .line 590071
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 590072
    .line 590073
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->b()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 590074
    .line 590075
    .line 590076
    move-result-object v1

    .line 590077
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590078
    .line 590079
    const/4 v3, 0x0

    .line 590080
    const-string v4, "ad_tk_brand_game_pop_download"

    .line 590081
    .line 590082
    invoke-static {v1, v4, v0, v2, v3}, Lg80/f;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 590083
    .line 590084
    .line 590085
    :goto_0
    invoke-static {v11, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590086
    .line 590087
    .line 590088
    :goto_1
    return-void
.end method
