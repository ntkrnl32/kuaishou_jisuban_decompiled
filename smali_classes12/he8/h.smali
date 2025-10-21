.class public final Lhe8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhe8/h;

.field public static final b:Z

.field public static volatile c:Lde8/a;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Z

.field public static final j:Z

.field public static final k:Z

.field public static final l:Z

.field public static final m:Z

.field public static final n:I

.field public static final o:Z

.field public static final p:Z

.field public static final q:I

.field public static final r:Ltek/u;

.field public static final s:Z

.field public static final t:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 2555904
    new-instance v0, Lhe8/h;

    .line 2555905
    .line 2555906
    invoke-direct {v0}, Lhe8/h;-><init>()V

    .line 2555907
    .line 2555908
    .line 2555909
    sput-object v0, Lhe8/h;->a:Lhe8/h;

    .line 2555910
    .line 2555911
    sget-object v0, Lxcg/m;->a:Lxcg/m;

    .line 2555912
    .line 2555913
    const/4 v1, 0x3

    .line 2555914
    invoke-virtual {v0, v1}, Lxcg/m;->a(I)Z

    .line 2555915
    .line 2555916
    .line 2555917
    move-result v0

    .line 2555918
    sput-boolean v0, Lhe8/h;->b:Z

    .line 2555919
    .line 2555920
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2555921
    .line 2555922
    const-class v1, Lp6f/x;

    .line 2555923
    .line 2555924
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2555925
    .line 2555926
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2555927
    .line 2555928
    .line 2555929
    move-result-object v1

    .line 2555930
    sget-object v3, Lhe8/h$a;->b:Lhe8/h$a;

    .line 2555931
    .line 2555932
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2555933
    .line 2555934
    .line 2555935
    const-class v1, Lp6f/a0;

    .line 2555936
    .line 2555937
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2555938
    .line 2555939
    .line 2555940
    move-result-object v0

    .line 2555941
    sget-object v1, Lhe8/h$b;->b:Lhe8/h$b;

    .line 2555942
    .line 2555943
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2555944
    .line 2555945
    .line 2555946
    sget-object v0, Lhe8/g;->b:Lhe8/g;

    .line 2555947
    .line 2555948
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v0

    .line 2555952
    sput-object v0, Lhe8/h;->d:Ltek/u;

    .line 2555953
    .line 2555954
    sget-object v0, Lhe8/f;->b:Lhe8/f;

    .line 2555955
    .line 2555956
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2555957
    .line 2555958
    .line 2555959
    move-result-object v0

    .line 2555960
    sput-object v0, Lhe8/h;->e:Ltek/u;

    .line 2555961
    .line 2555962
    sget-object v0, Lhe8/c;->b:Lhe8/c;

    .line 2555963
    .line 2555964
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2555965
    .line 2555966
    .line 2555967
    move-result-object v0

    .line 2555968
    sput-object v0, Lhe8/h;->f:Ltek/u;

    .line 2555969
    .line 2555970
    sget-object v0, Lhe8/e;->b:Lhe8/e;

    .line 2555971
    .line 2555972
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2555973
    .line 2555974
    .line 2555975
    move-result-object v0

    .line 2555976
    sput-object v0, Lhe8/h;->g:Ltek/u;

    .line 2555977
    .line 2555978
    sget-object v0, Lhe8/d;->b:Lhe8/d;

    .line 2555979
    .line 2555980
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2555981
    .line 2555982
    .line 2555983
    move-result-object v0

    .line 2555984
    sput-object v0, Lhe8/h;->h:Ltek/u;

    .line 2555985
    .line 2555986
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2555987
    .line 2555988
    .line 2555989
    move-result-object v0

    .line 2555990
    const-string v1, "offline_cache_slide_loop_enable"

    .line 2555991
    .line 2555992
    const/4 v2, 0x0

    .line 2555993
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2555994
    .line 2555995
    .line 2555996
    move-result v0

    .line 2555997
    sput-boolean v0, Lhe8/h;->i:Z

    .line 2555998
    .line 2555999
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2556000
    .line 2556001
    .line 2556002
    move-result-object v0

    .line 2556003
    const-string v1, "offline_cache_force_start_download"

    .line 2556004
    .line 2556005
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2556006
    .line 2556007
    .line 2556008
    move-result v0

    .line 2556009
    sput-boolean v0, Lhe8/h;->j:Z

    .line 2556010
    .line 2556011
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2556012
    .line 2556013
    .line 2556014
    move-result-object v0

    .line 2556015
    const-string v1, "offlineCacheForceOpenResult"

    .line 2556016
    .line 2556017
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2556018
    .line 2556019
    .line 2556020
    move-result v0

    .line 2556021
    sput-boolean v0, Lhe8/h;->k:Z

    .line 2556022
    .line 2556023
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2556024
    .line 2556025
    .line 2556026
    move-result-object v0

    .line 2556027
    const-string v1, "isTrafficSensitiveShowOfflineCacheGuide"

    .line 2556028
    .line 2556029
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2556030
    .line 2556031
    .line 2556032
    move-result v0

    .line 2556033
    sput-boolean v0, Lhe8/h;->l:Z

    .line 2556034
    .line 2556035
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 2556036
    .line 2556037
    const-string v0, "key_offline_download_dialog_use_rn"

    .line 2556038
    .line 2556039
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 2556040
    .line 2556041
    .line 2556042
    move-result v0

    .line 2556043
    const/4 v1, 0x1

    .line 2556044
    if-nez v0, :cond_1

    .line 2556045
    .line 2556046
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2556047
    .line 2556048
    .line 2556049
    move-result-object v0

    .line 2556050
    const-string v3, "enableOfflineDownloadDialogUseRN"

    .line 2556051
    .line 2556052
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2556053
    .line 2556054
    .line 2556055
    move-result v0

    .line 2556056
    if-eqz v0, :cond_0

    .line 2556057
    .line 2556058
    goto :goto_0

    .line 2556059
    :cond_0
    const/4 v0, 0x0

    .line 2556060
    goto :goto_1

    .line 2556061
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 2556062
    :goto_1
    sput-boolean v0, Lhe8/h;->m:Z

    .line 2556063
    .line 2556064
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2556065
    .line 2556066
    .line 2556067
    move-result-object v0

    .line 2556068
    const/4 v3, -0x1

    .line 2556069
    const-string v4, "offlineCacheMaxLimitSpeedKbps"

    .line 2556070
    .line 2556071
    invoke-interface {v0, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2556072
    .line 2556073
    .line 2556074
    move-result v0

    .line 2556075
    sput v0, Lhe8/h;->n:I

    .line 2556076
    .line 2556077
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2556078
    .line 2556079
    .line 2556080
    move-result-object v0

    .line 2556081
    const-string v3, "enableOfflineCacheMyCache"

    .line 2556082
    .line 2556083
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2556084
    .line 2556085
    .line 2556086
    move-result v0

    .line 2556087
    sput-boolean v0, Lhe8/h;->o:Z

    .line 2556088
    .line 2556089
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2556090
    .line 2556091
    .line 2556092
    move-result-object v0

    .line 2556093
    const-string v3, "enableAutoDownloadWhenAddWidget"

    .line 2556094
    .line 2556095
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2556096
    .line 2556097
    .line 2556098
    move-result v0

    .line 2556099
    sput-boolean v0, Lhe8/h;->p:Z

    .line 2556100
    .line 2556101
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2556102
    .line 2556103
    .line 2556104
    move-result-object v0

    .line 2556105
    const-string v3, "maxToastShowCountOneDay"

    .line 2556106
    .line 2556107
    invoke-interface {v0, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2556108
    .line 2556109
    .line 2556110
    move-result v0

    .line 2556111
    sput v0, Lhe8/h;->q:I

    .line 2556112
    .line 2556113
    sget-object v0, Lhe8/a;->b:Lhe8/a;

    .line 2556114
    .line 2556115
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2556116
    .line 2556117
    .line 2556118
    move-result-object v0

    .line 2556119
    sput-object v0, Lhe8/h;->r:Ltek/u;

    .line 2556120
    .line 2556121
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2556122
    .line 2556123
    .line 2556124
    move-result-object v0

    .line 2556125
    const-string v2, "enableOfflineCacheDeleteOpt"

    .line 2556126
    .line 2556127
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2556128
    .line 2556129
    .line 2556130
    move-result v0

    .line 2556131
    sput-boolean v0, Lhe8/h;->s:Z

    .line 2556132
    .line 2556133
    sget-object v0, Lhe8/b;->b:Lhe8/b;

    .line 2556134
    .line 2556135
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2556136
    .line 2556137
    .line 2556138
    move-result-object v0

    .line 2556139
    sput-object v0, Lhe8/h;->t:Ltek/u;

    .line 2556140
    .line 2556141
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


# virtual methods
.method public final a()I
    .locals 2

    .line 131072
    const-class v0, Lhe8/h;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lhe8/h;->r:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final b()Lcom/kwai/feature/api/feed/offline/data/b;
    .locals 6

    .line 2555904
    const-class v0, Lcom/kwai/feature/api/feed/offline/data/b;

    .line 2555905
    .line 2555906
    const-class v1, Lhe8/h;

    .line 2555907
    .line 2555908
    const-string v2, "1"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-object v1

    .line 2555914
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2555915
    .line 2555916
    if-eq v1, v2, :cond_0

    .line 2555917
    .line 2555918
    check-cast v1, Lcom/kwai/feature/api/feed/offline/data/b;

    .line 2555919
    .line 2555920
    return-object v1

    .line 2555921
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2555922
    .line 2555923
    .line 2555924
    move-result-object v1

    .line 2555925
    const-string v2, "OfflineCacheForbidden"

    .line 2555926
    .line 2555927
    const/4 v3, 0x0

    .line 2555928
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2555929
    .line 2555930
    .line 2555931
    move-result v1

    .line 2555932
    const/4 v2, 0x0

    .line 2555933
    if-eqz v1, :cond_1

    .line 2555934
    .line 2555935
    const-string v0, "OfflineCacheExperimentUtils"

    .line 2555936
    .line 2555937
    const-string v1, "disable offline cache"

    .line 2555938
    .line 2555939
    invoke-static {v0, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555940
    .line 2555941
    .line 2555942
    return-object v2

    .line 2555943
    :cond_1
    sget-object v1, Lhe8/h;->c:Lde8/a;

    .line 2555944
    .line 2555945
    if-nez v1, :cond_b

    .line 2555946
    .line 2555947
    monitor-enter p0

    .line 2555948
    :try_start_0
    sget-object v1, Lhe8/h;->c:Lde8/a;

    .line 2555949
    .line 2555950
    if-nez v1, :cond_a

    .line 2555951
    .line 2555952
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2555953
    .line 2555954
    .line 2555955
    move-result-object v1

    .line 2555956
    const-string v4, "feedOfflineCacheConfig"

    .line 2555957
    .line 2555958
    const-string v5, ""

    .line 2555959
    .line 2555960
    invoke-interface {v1, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2555961
    .line 2555962
    .line 2555963
    move-result-object v1

    .line 2555964
    const-string v4, "it"

    .line 2555965
    .line 2555966
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555967
    .line 2555968
    .line 2555969
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2555970
    .line 2555971
    .line 2555972
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2555973
    if-lez v4, :cond_2

    .line 2555974
    .line 2555975
    const/4 v3, 0x1

    .line 2555976
    :cond_2
    if-eqz v3, :cond_3

    .line 2555977
    .line 2555978
    goto :goto_0

    .line 2555979
    :cond_3
    move-object v1, v2

    .line 2555980
    :goto_0
    if-eqz v1, :cond_4

    .line 2555981
    .line 2555982
    :try_start_1
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2555983
    .line 2555984
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2555985
    .line 2555986
    .line 2555987
    move-result-object v1

    .line 2555988
    check-cast v1, Lcom/kwai/feature/api/feed/offline/data/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2555989
    .line 2555990
    goto :goto_1

    .line 2555991
    :catchall_0
    move-exception v1

    .line 2555992
    :try_start_2
    const-string v3, "OfflineCacheExperimentUtils"

    .line 2555993
    .line 2555994
    const-string v4, "get feedOfflineCacheConfig error."

    .line 2555995
    .line 2555996
    invoke-static {v3, v4, v1}, Lhe8/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2555997
    .line 2555998
    .line 2555999
    move-object v1, v2

    .line 2556000
    :goto_1
    if-eqz v1, :cond_4

    .line 2556001
    .line 2556002
    goto :goto_4

    .line 2556003
    :cond_4
    const-string v1, "OfflineCacheExperimentUtils"

    .line 2556004
    .line 2556005
    const-string v3, "get config from sp"

    .line 2556006
    .line 2556007
    invoke-static {v1, v3}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556008
    .line 2556009
    .line 2556010
    sget-object v1, Lce8/a;->a:Landroid/content/SharedPreferences;

    .line 2556011
    .line 2556012
    const-string v3, "OfflineCacheConfig"

    .line 2556013
    .line 2556014
    const-string v4, ""

    .line 2556015
    .line 2556016
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2556017
    .line 2556018
    .line 2556019
    move-result-object v1

    .line 2556020
    if-eqz v1, :cond_6

    .line 2556021
    .line 2556022
    if-ne v1, v4, :cond_5

    .line 2556023
    .line 2556024
    goto :goto_2

    .line 2556025
    :cond_5
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2556026
    .line 2556027
    .line 2556028
    move-result-object v0

    .line 2556029
    check-cast v0, Lcom/kwai/feature/api/feed/offline/data/b;

    .line 2556030
    .line 2556031
    move-object v1, v0

    .line 2556032
    goto :goto_3

    .line 2556033
    :cond_6
    :goto_2
    move-object v1, v2

    .line 2556034
    :goto_3
    if-eqz v1, :cond_7

    .line 2556035
    .line 2556036
    goto :goto_4

    .line 2556037
    :cond_7
    new-instance v1, Lde8/a;

    .line 2556038
    .line 2556039
    invoke-direct {v1}, Lde8/a;-><init>()V

    .line 2556040
    .line 2556041
    .line 2556042
    :goto_4
    sput-object v1, Lhe8/h;->c:Lde8/a;

    .line 2556043
    .line 2556044
    sget-boolean v0, Lhe8/h;->b:Z

    .line 2556045
    .line 2556046
    if-eqz v0, :cond_9

    .line 2556047
    .line 2556048
    const-string v0, "OfflineCacheExperimentUtils"

    .line 2556049
    .line 2556050
    const-string v1, "lowPhoneOpt-set"

    .line 2556051
    .line 2556052
    invoke-static {v0, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556053
    .line 2556054
    .line 2556055
    sget-object v0, Lhe8/h;->c:Lde8/a;

    .line 2556056
    .line 2556057
    instance-of v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;

    .line 2556058
    .line 2556059
    if-eqz v1, :cond_8

    .line 2556060
    .line 2556061
    check-cast v0, Lcom/kwai/feature/api/feed/offline/data/b;

    .line 2556062
    .line 2556063
    goto :goto_5

    .line 2556064
    :cond_8
    move-object v0, v2

    .line 2556065
    :goto_5
    if-eqz v0, :cond_9

    .line 2556066
    .line 2556067
    new-instance v1, Lhe8/h$c;

    .line 2556068
    .line 2556069
    invoke-direct {v1, v0}, Lhe8/h$c;-><init>(Lcom/kwai/feature/api/feed/offline/data/b;)V

    .line 2556070
    .line 2556071
    .line 2556072
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2556073
    .line 2556074
    .line 2556075
    :cond_9
    const-string v0, "OfflineCacheExperimentUtils"

    .line 2556076
    .line 2556077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556078
    .line 2556079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556080
    .line 2556081
    .line 2556082
    const-string v3, "get config: "

    .line 2556083
    .line 2556084
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556085
    .line 2556086
    .line 2556087
    sget-object v3, Lhe8/h;->c:Lde8/a;

    .line 2556088
    .line 2556089
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556090
    .line 2556091
    .line 2556092
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556093
    .line 2556094
    .line 2556095
    move-result-object v1

    .line 2556096
    invoke-static {v0, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556097
    .line 2556098
    .line 2556099
    :cond_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2556100
    .line 2556101
    monitor-exit p0

    .line 2556102
    goto :goto_6

    .line 2556103
    :catchall_1
    move-exception v0

    .line 2556104
    monitor-exit p0

    .line 2556105
    throw v0

    .line 2556106
    :cond_b
    :goto_6
    sget-boolean v0, Lhe8/h;->b:Z

    .line 2556107
    .line 2556108
    if-eqz v0, :cond_d

    .line 2556109
    .line 2556110
    const-string v0, "OfflineCacheExperimentUtils"

    .line 2556111
    .line 2556112
    const-string v1, "lowPhoneOpt-return"

    .line 2556113
    .line 2556114
    invoke-static {v0, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556115
    .line 2556116
    .line 2556117
    sget-object v0, Lhe8/h;->c:Lde8/a;

    .line 2556118
    .line 2556119
    instance-of v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;

    .line 2556120
    .line 2556121
    if-eqz v1, :cond_c

    .line 2556122
    .line 2556123
    move-object v2, v0

    .line 2556124
    check-cast v2, Lcom/kwai/feature/api/feed/offline/data/b;

    .line 2556125
    .line 2556126
    :cond_c
    return-object v2

    .line 2556127
    :cond_d
    sget-object v0, Lhe8/h;->c:Lde8/a;

    .line 2556128
    .line 2556129
    instance-of v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;

    .line 2556130
    .line 2556131
    if-eqz v1, :cond_e

    .line 2556132
    .line 2556133
    check-cast v0, Lcom/kwai/feature/api/feed/offline/data/b;

    .line 2556134
    .line 2556135
    goto :goto_7

    .line 2556136
    :cond_e
    move-object v0, v2

    .line 2556137
    :goto_7
    if-eqz v0, :cond_f

    .line 2556138
    .line 2556139
    invoke-static {v0}, Lce8/a;->m(Lcom/kwai/feature/api/feed/offline/data/b;)V

    .line 2556140
    .line 2556141
    .line 2556142
    move-object v2, v0

    .line 2556143
    :cond_f
    return-object v2
.end method

.method public final c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lhe8/h;->p:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lhe8/h;->m:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lhe8/h;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lhe8/h;->s:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Z
    .locals 3

    .line 131072
    const-class v0, Lhe8/h;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const/4 v1, 0x0

    .line 131096
    const-string v2, "enableOfflineCacheDownloadSpeedOpt"

    .line 131097
    .line 131098
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    return v0
.end method

.method public final h()Z
    .locals 3

    .line 131072
    const-class v0, Lhe8/h;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const/4 v1, 0x1

    .line 131096
    const-string v2, "enableOfflineCacheVideoFullyCachedFilter"

    .line 131097
    .line 131098
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lhe8/h;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()Lde8/f;
    .locals 2

    .line 131072
    const-class v0, Lhe8/h;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lde8/f;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lhe8/h;->d:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-guideConfig>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Lde8/f;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final k()Lde8/g;
    .locals 2

    .line 131072
    const-class v0, Lhe8/h;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lde8/g;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lhe8/h;->e:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-insertConfig>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Lde8/g;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 65536
    sget v0, Lhe8/h;->n:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()I
    .locals 1

    .line 65536
    sget v0, Lhe8/h;->q:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final n()Lde8/b;
    .locals 2

    .line 131072
    const-class v0, Lhe8/h;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lde8/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lhe8/h;->h:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lde8/b;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lhe8/h;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final p()Lde8/h;
    .locals 2

    .line 131072
    const-class v0, Lhe8/h;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lde8/h;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lhe8/h;->g:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lde8/h;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final q()Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;
    .locals 2

    .line 131072
    const-class v0, Lhe8/h;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lhe8/h;->f:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-offlineEntryGuideConfig>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lhe8/h;->l:Z

    .line 65537
    .line 65538
    return v0
.end method
