.class public final Ll38/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ll38/f; = null
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static b:I = 0x3

.field public static c:Lcom/kwai/plugin/dva/entity/Plugin;

.field public static final d:Ll38/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ll38/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ll38/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ll38/a;->d:Ll38/a;

    .line 65542
    .line 65543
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
.method public final a()Ljava/lang/ClassLoader;
    .locals 7

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Ll38/a;

    .line 2555907
    .line 2555908
    const-string v2, "1"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-object v2

    .line 2555914
    if-eq v2, v0, :cond_0

    .line 2555915
    .line 2555916
    check-cast v2, Ljava/lang/ClassLoader;

    .line 2555917
    .line 2555918
    return-object v2

    .line 2555919
    :cond_0
    monitor-enter p0

    .line 2555920
    :try_start_0
    const-string v2, "3"

    .line 2555921
    .line 2555922
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555923
    .line 2555924
    .line 2555925
    move-result-object v1

    .line 2555926
    const/4 v2, 0x0

    .line 2555927
    const/4 v3, 0x1

    .line 2555928
    if-eq v1, v0, :cond_1

    .line 2555929
    .line 2555930
    check-cast v1, Ljava/lang/Boolean;

    .line 2555931
    .line 2555932
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555933
    .line 2555934
    .line 2555935
    move-result v0

    .line 2555936
    goto :goto_1

    .line 2555937
    :cond_1
    invoke-virtual {p0}, Ll38/a;->c()Z

    .line 2555938
    .line 2555939
    .line 2555940
    move-result v0

    .line 2555941
    if-nez v0, :cond_3

    .line 2555942
    .line 2555943
    sget-object v0, Ll38/a;->a:Ll38/f;

    .line 2555944
    .line 2555945
    if-eqz v0, :cond_2

    .line 2555946
    .line 2555947
    invoke-interface {v0}, Ll38/f;->a()Z

    .line 2555948
    .line 2555949
    .line 2555950
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2555951
    if-ne v0, v3, :cond_2

    .line 2555952
    .line 2555953
    goto :goto_0

    .line 2555954
    :cond_2
    const/4 v0, 0x0

    .line 2555955
    goto :goto_1

    .line 2555956
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 2555957
    :goto_1
    monitor-exit p0

    .line 2555958
    const/4 v1, 0x0

    .line 2555959
    if-eqz v0, :cond_7

    .line 2555960
    .line 2555961
    invoke-virtual {p0}, Ll38/a;->c()Z

    .line 2555962
    .line 2555963
    .line 2555964
    move-result v0

    .line 2555965
    if-eqz v0, :cond_5

    .line 2555966
    .line 2555967
    sget-object v0, Ll38/a;->c:Lcom/kwai/plugin/dva/entity/Plugin;

    .line 2555968
    .line 2555969
    if-eqz v0, :cond_4

    .line 2555970
    .line 2555971
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2555972
    .line 2555973
    .line 2555974
    move-result-object v1

    .line 2555975
    :cond_4
    return-object v1

    .line 2555976
    :cond_5
    sget-object v0, Ll38/b;->a:Ll38/b$a;

    .line 2555977
    .line 2555978
    invoke-virtual {v0}, Ll38/b$a;->a()V

    .line 2555979
    .line 2555980
    .line 2555981
    sget-object v0, Ll38/a;->a:Ll38/f;

    .line 2555982
    .line 2555983
    if-eqz v0, :cond_6

    .line 2555984
    .line 2555985
    invoke-interface {v0}, Ll38/f;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2555986
    .line 2555987
    .line 2555988
    move-result-object v1

    .line 2555989
    :cond_6
    return-object v1

    .line 2555990
    :cond_7
    sget-object v0, Ll38/a;->a:Ll38/f;

    .line 2555991
    .line 2555992
    if-eqz v0, :cond_e

    .line 2555993
    .line 2555994
    invoke-interface {v0}, Ll38/f;->a()Z

    .line 2555995
    .line 2555996
    .line 2555997
    move-result v0

    .line 2555998
    if-nez v0, :cond_e

    .line 2555999
    .line 2556000
    sget-object v0, Ll38/a;->a:Ll38/f;

    .line 2556001
    .line 2556002
    if-eqz v0, :cond_b

    .line 2556003
    .line 2556004
    invoke-interface {v0}, Ll38/f;->b()Z

    .line 2556005
    .line 2556006
    .line 2556007
    move-result v0

    .line 2556008
    if-ne v0, v3, :cond_b

    .line 2556009
    .line 2556010
    invoke-virtual {p0}, Ll38/a;->b()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2556011
    .line 2556012
    .line 2556013
    move-result-object v0

    .line 2556014
    if-eqz v0, :cond_8

    .line 2556015
    .line 2556016
    const-string v4, "DebugInfoAuthKey"

    .line 2556017
    .line 2556018
    const-string v5, ""

    .line 2556019
    .line 2556020
    invoke-interface {v0, v4, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2556021
    .line 2556022
    .line 2556023
    move-result-object v0

    .line 2556024
    goto :goto_2

    .line 2556025
    :cond_8
    move-object v0, v1

    .line 2556026
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2556027
    .line 2556028
    .line 2556029
    move-result v4

    .line 2556030
    if-nez v4, :cond_a

    .line 2556031
    .line 2556032
    const-string v4, "error"

    .line 2556033
    .line 2556034
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2556035
    .line 2556036
    .line 2556037
    move-result v0

    .line 2556038
    if-eqz v0, :cond_9

    .line 2556039
    .line 2556040
    goto :goto_3

    .line 2556041
    :cond_9
    invoke-virtual {p0}, Ll38/a;->b()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2556042
    .line 2556043
    .line 2556044
    move-result-object v0

    .line 2556045
    if-eqz v0, :cond_b

    .line 2556046
    .line 2556047
    const-string v4, "enableReleaseDdInfo"

    .line 2556048
    .line 2556049
    invoke-interface {v0, v4, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2556050
    .line 2556051
    .line 2556052
    move-result v0

    .line 2556053
    if-nez v0, :cond_b

    .line 2556054
    .line 2556055
    :cond_a
    :goto_3
    return-object v1

    .line 2556056
    :cond_b
    sget v0, Ll38/a;->b:I

    .line 2556057
    .line 2556058
    if-lez v0, :cond_e

    .line 2556059
    .line 2556060
    new-instance v0, Ll38/b;

    .line 2556061
    .line 2556062
    invoke-direct {v0}, Ll38/b;-><init>()V

    .line 2556063
    .line 2556064
    .line 2556065
    const-class v4, Ll38/e;

    .line 2556066
    .line 2556067
    monitor-enter v4

    .line 2556068
    :try_start_1
    const-string v5, "1"

    .line 2556069
    .line 2556070
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556071
    .line 2556072
    .line 2556073
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2556074
    if-eqz v5, :cond_c

    .line 2556075
    .line 2556076
    monitor-exit v4

    .line 2556077
    goto :goto_4

    .line 2556078
    :cond_c
    :try_start_2
    const-string v5, "callback"

    .line 2556079
    .line 2556080
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556081
    .line 2556082
    .line 2556083
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2556084
    .line 2556085
    .line 2556086
    move-result-object v5

    .line 2556087
    const-string v6, "Dva.instance()"

    .line 2556088
    .line 2556089
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556090
    .line 2556091
    .line 2556092
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 2556093
    .line 2556094
    .line 2556095
    move-result-object v5

    .line 2556096
    const-string v6, "hp_plugin"

    .line 2556097
    .line 2556098
    invoke-interface {v5, v6}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 2556099
    .line 2556100
    .line 2556101
    move-result-object v5

    .line 2556102
    new-instance v6, Ll38/c;

    .line 2556103
    .line 2556104
    invoke-direct {v6, v0}, Ll38/c;-><init>(Ll38/g;)V

    .line 2556105
    .line 2556106
    .line 2556107
    invoke-virtual {v5, v6}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 2556108
    .line 2556109
    .line 2556110
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2556111
    .line 2556112
    .line 2556113
    move-result-object v0

    .line 2556114
    const-string v5, "Dva.instance()"

    .line 2556115
    .line 2556116
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556117
    .line 2556118
    .line 2556119
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 2556120
    .line 2556121
    .line 2556122
    move-result-object v0

    .line 2556123
    sget-object v5, Ll38/d;->b:Ll38/d;

    .line 2556124
    .line 2556125
    invoke-interface {v0, v5}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2556126
    .line 2556127
    .line 2556128
    monitor-exit v4

    .line 2556129
    :goto_4
    sget-object v0, Ll38/a;->a:Ll38/f;

    .line 2556130
    .line 2556131
    if-eqz v0, :cond_d

    .line 2556132
    .line 2556133
    invoke-interface {v0}, Ll38/f;->c()V

    .line 2556134
    .line 2556135
    .line 2556136
    :cond_d
    sget v0, Ll38/a;->b:I

    .line 2556137
    .line 2556138
    add-int/lit8 v0, v0, -0x1

    .line 2556139
    .line 2556140
    sput v0, Ll38/a;->b:I

    .line 2556141
    .line 2556142
    sget v0, Lhjd/b;->a:I

    .line 2556143
    .line 2556144
    if-eqz v0, :cond_e

    .line 2556145
    .line 2556146
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 2556147
    .line 2556148
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2556149
    .line 2556150
    const-string v4, "HPPlugin has not been installed! try to install HPPlugin.. times: %d"

    .line 2556151
    .line 2556152
    new-array v5, v3, [Ljava/lang/Object;

    .line 2556153
    .line 2556154
    sget v6, Ll38/a;->b:I

    .line 2556155
    .line 2556156
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556157
    .line 2556158
    .line 2556159
    move-result-object v6

    .line 2556160
    aput-object v6, v5, v2

    .line 2556161
    .line 2556162
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2556163
    .line 2556164
    .line 2556165
    move-result-object v2

    .line 2556166
    invoke-static {v0, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2556167
    .line 2556168
    .line 2556169
    move-result-object v0

    .line 2556170
    const-string v2, "java.lang.String.format(locale, format, *args)"

    .line 2556171
    .line 2556172
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556173
    .line 2556174
    .line 2556175
    goto :goto_5

    .line 2556176
    :catchall_0
    move-exception v0

    .line 2556177
    monitor-exit v4

    .line 2556178
    throw v0

    .line 2556179
    :cond_e
    :goto_5
    return-object v1

    .line 2556180
    :catchall_1
    move-exception v0

    .line 2556181
    monitor-exit p0

    .line 2556182
    throw v0
.end method

.method public final b()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 2

    .line 131072
    const-class v0, Ll38/a;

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
    check-cast v0, Lcom/kwai/player/KwaiSwitchProvider;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const-string v1, "InjectConfig.getConfig()"

    .line 131092
    .line 131093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public final declared-synchronized c()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    sget-object v0, Ll38/a;->c:Lcom/kwai/plugin/dva/entity/Plugin;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    monitor-exit p0

    .line 65545
    return v0

    .line 65546
    :catchall_0
    move-exception v0

    .line 65547
    monitor-exit p0

    .line 65548
    throw v0
.end method
