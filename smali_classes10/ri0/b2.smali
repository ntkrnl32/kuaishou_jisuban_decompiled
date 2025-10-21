.class public final synthetic Lri0/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/w;

.field public final synthetic c:Ltqi/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/w;Ltqi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/b2;->b:Lcom/kuaishou/commercial/splash/w;

    iput-object p2, p0, Lri0/b2;->c:Ltqi/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 720896
    iget-object v0, p0, Lri0/b2;->b:Lcom/kuaishou/commercial/splash/w;

    .line 720897
    .line 720898
    iget-object v1, p0, Lri0/b2;->c:Ltqi/b;

    .line 720899
    .line 720900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    iget-object v2, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720904
    .line 720905
    if-nez v2, :cond_0

    .line 720906
    .line 720907
    goto/16 :goto_2

    .line 720908
    .line 720909
    :cond_0
    invoke-static {v2}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v2

    .line 720913
    const-string v3, ""

    .line 720914
    .line 720915
    if-nez v2, :cond_1

    .line 720916
    .line 720917
    move-object v2, v3

    .line 720918
    :cond_1
    const v4, -0x1ff73b07

    .line 720919
    .line 720920
    .line 720921
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v4

    .line 720925
    check-cast v4, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720926
    .line 720927
    invoke-interface {v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ua0()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v4

    .line 720931
    if-eqz v4, :cond_2

    .line 720932
    .line 720933
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720934
    .line 720935
    sget-object v2, Lcom/kuaishou/commercial/splash/j;->w:Ljava/lang/String;

    .line 720936
    .line 720937
    invoke-static {v0, v1, v2}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 720942
    .line 720943
    .line 720944
    iget-object v0, v1, Ltqi/b;->e:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 720945
    .line 720946
    iget-object v1, v1, Ltqi/b;->f:Ljava/lang/String;

    .line 720947
    .line 720948
    sget-object v2, Lcom/kuaishou/commercial/splash/j;->w:Ljava/lang/String;

    .line 720949
    .line 720950
    invoke-static {v0, v1, v2}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    goto/16 :goto_2

    .line 720954
    .line 720955
    :cond_2
    iget-object v4, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720956
    .line 720957
    if-eqz v4, :cond_7

    .line 720958
    .line 720959
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 720960
    .line 720961
    if-eqz v4, :cond_7

    .line 720962
    .line 720963
    iget-object v10, v4, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 720964
    .line 720965
    iget-boolean v11, v1, Ltqi/b;->d:Z

    .line 720966
    .line 720967
    const-class v4, Lcom/kuaishou/commercial/splash/j;

    .line 720968
    .line 720969
    const/4 v6, 0x0

    .line 720970
    const-string v5, "15"

    .line 720971
    .line 720972
    move-object v7, v10

    .line 720973
    move-object v8, v2

    .line 720974
    move v9, v11

    .line 720975
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 720976
    .line 720977
    .line 720978
    move-result v4

    .line 720979
    const/4 v5, 0x0

    .line 720980
    if-eqz v4, :cond_3

    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :cond_3
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 720984
    .line 720985
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 720986
    .line 720987
    .line 720988
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 720989
    .line 720990
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;-><init>()V

    .line 720991
    .line 720992
    .line 720993
    const-string v7, "BRAND"

    .line 720994
    .line 720995
    iput-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->businessLine:Ljava/lang/String;

    .line 720996
    .line 720997
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 720998
    .line 720999
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;-><init>()V

    .line 721000
    .line 721001
    .line 721002
    iput-object v6, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 721003
    .line 721004
    iput-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->custom:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 721005
    .line 721006
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721007
    .line 721008
    .line 721009
    move-result v6

    .line 721010
    if-nez v6, :cond_4

    .line 721011
    .line 721012
    iput-object v10, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->splashIdNew:Ljava/lang/String;

    .line 721013
    .line 721014
    :cond_4
    const-wide/16 v8, 0x0

    .line 721015
    .line 721016
    invoke-static {v2, v8, v9}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 721017
    .line 721018
    .line 721019
    move-result-wide v8

    .line 721020
    iput-wide v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->llsid:J

    .line 721021
    .line 721022
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721023
    .line 721024
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 721025
    .line 721026
    .line 721027
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v6

    .line 721031
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v7

    .line 721035
    const-string v8, "is_realtime_show"

    .line 721036
    .line 721037
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 721038
    .line 721039
    .line 721040
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v6

    .line 721044
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 721045
    .line 721046
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 721047
    .line 721048
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 721049
    .line 721050
    .line 721051
    const/16 v7, 0x59

    .line 721052
    .line 721053
    iput v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 721054
    .line 721055
    const v7, 0x4b316083    # 1.1624579E7f

    .line 721056
    .line 721057
    .line 721058
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v7

    .line 721062
    check-cast v7, Lcom/yxcorp/gifshow/log/k;

    .line 721063
    .line 721064
    const/4 v8, 0x7

    .line 721065
    const-string v9, "SENT_AD_SPLASH_EMPTY_IMPRESSION_TASK"

    .line 721066
    .line 721067
    invoke-static {v8, v9}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v8

    .line 721071
    invoke-virtual {v8, v4}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 721072
    .line 721073
    .line 721074
    invoke-virtual {v8, v6}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 721075
    .line 721076
    .line 721077
    invoke-virtual {v8, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 721078
    .line 721079
    .line 721080
    invoke-interface {v7, v3, v8, v5}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 721081
    .line 721082
    .line 721083
    :goto_0
    const-class v2, Lri0/v0;

    .line 721084
    .line 721085
    const-string v3, "5"

    .line 721086
    .line 721087
    invoke-static {v1, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721088
    .line 721089
    .line 721090
    move-result v2

    .line 721091
    const/4 v3, 0x0

    .line 721092
    if-eqz v2, :cond_5

    .line 721093
    .line 721094
    goto :goto_1

    .line 721095
    :cond_5
    sget-object v2, Lri0/v0;->a:Lri0/v0;

    .line 721096
    .line 721097
    invoke-virtual {v2}, Lri0/v0;->c()Z

    .line 721098
    .line 721099
    .line 721100
    move-result v2

    .line 721101
    if-eqz v2, :cond_6

    .line 721102
    .line 721103
    new-array v2, v3, [Ljava/lang/Object;

    .line 721104
    .line 721105
    const-string v4, "SplashCommercialLogger"

    .line 721106
    .line 721107
    const-string v5, "logFakeSplashImpression switch return"

    .line 721108
    .line 721109
    invoke-static {v4, v5, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721110
    .line 721111
    .line 721112
    goto :goto_1

    .line 721113
    :cond_6
    sget-object v2, Ludd/j;->a:Ludd/j$a;

    .line 721114
    .line 721115
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_FAKE_SPLASH_IMPRESSION_SUCCESS:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 721116
    .line 721117
    invoke-virtual {v2, v4}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 721118
    .line 721119
    .line 721120
    move-result-object v2

    .line 721121
    new-instance v4, Lri0/u0;

    .line 721122
    .line 721123
    invoke-direct {v4, v1}, Lri0/u0;-><init>(Ltqi/b;)V

    .line 721124
    .line 721125
    .line 721126
    invoke-interface {v2, v4}, Ludd/j;->c(Ludd/g;)Z

    .line 721127
    .line 721128
    .line 721129
    :goto_1
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/w;->Sj(Ltqi/b;)V

    .line 721130
    .line 721131
    .line 721132
    new-array v0, v3, [Ljava/lang/Object;

    .line 721133
    .line 721134
    const-string v1, "SplashPluginImpl"

    .line 721135
    .line 721136
    const-string v2, "checkFakeSplash fakeSplash"

    .line 721137
    .line 721138
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721139
    .line 721140
    .line 721141
    :cond_7
    :goto_2
    return-void
.end method
