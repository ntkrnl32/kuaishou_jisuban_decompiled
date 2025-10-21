.class public final synthetic Lvr7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

.field public final synthetic c:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/k;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    iput-object p2, p0, Lvr7/k;->c:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;

    iput-boolean p3, p0, Lvr7/k;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 2555904
    iget-object v6, p0, Lvr7/k;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 2555905
    .line 2555906
    iget-object v7, p0, Lvr7/k;->c:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;

    .line 2555907
    .line 2555908
    iget-boolean v8, p0, Lvr7/k;->d:Z

    .line 2555909
    .line 2555910
    const-class v9, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 2555911
    .line 2555912
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 2555913
    .line 2555914
    const/4 v2, 0x0

    .line 2555915
    const-string v1, "13"

    .line 2555916
    .line 2555917
    move-object v3, v6

    .line 2555918
    move-object v4, v7

    .line 2555919
    move v5, v8

    .line 2555920
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 2555921
    .line 2555922
    .line 2555923
    move-result-object v0

    .line 2555924
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555925
    .line 2555926
    if-eq v0, v1, :cond_0

    .line 2555927
    .line 2555928
    check-cast v0, Ltek/q1;

    .line 2555929
    .line 2555930
    goto/16 :goto_4

    .line 2555931
    .line 2555932
    :cond_0
    const-string v0, "this$0"

    .line 2555933
    .line 2555934
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555935
    .line 2555936
    .line 2555937
    const-string v0, "$toastMode"

    .line 2555938
    .line 2555939
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555940
    .line 2555941
    .line 2555942
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555943
    .line 2555944
    .line 2555945
    const-string v0, "7"

    .line 2555946
    .line 2555947
    invoke-static {v9, v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 2555948
    .line 2555949
    .line 2555950
    move-result v0

    .line 2555951
    if-eqz v0, :cond_1

    .line 2555952
    .line 2555953
    goto/16 :goto_3

    .line 2555954
    .line 2555955
    :cond_1
    iget-object v0, v6, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2555956
    .line 2555957
    const-string v1, "mFragment"

    .line 2555958
    .line 2555959
    const/4 v2, 0x0

    .line 2555960
    if-nez v0, :cond_2

    .line 2555961
    .line 2555962
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555963
    .line 2555964
    .line 2555965
    move-object v0, v2

    .line 2555966
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s2()V

    .line 2555967
    .line 2555968
    .line 2555969
    iget-object v0, v6, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 2555970
    .line 2555971
    if-nez v0, :cond_3

    .line 2555972
    .line 2555973
    const-string v0, "mRefreshController"

    .line 2555974
    .line 2555975
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555976
    .line 2555977
    .line 2555978
    move-object v0, v2

    .line 2555979
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->HOT_REFRESH_TIP:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2555980
    .line 2555981
    invoke-virtual {v0, v3}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 2555982
    .line 2555983
    .line 2555984
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2555985
    .line 2555986
    new-instance v3, Lmr7/i;

    .line 2555987
    .line 2555988
    const/4 v4, 0x1

    .line 2555989
    invoke-direct {v3, v4}, Lmr7/i;-><init>(I)V

    .line 2555990
    .line 2555991
    .line 2555992
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2555993
    .line 2555994
    .line 2555995
    const-string v0, "10"

    .line 2555996
    .line 2555997
    invoke-static {v7, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555998
    .line 2555999
    .line 2556000
    move-result v0

    .line 2556001
    if-eqz v0, :cond_4

    .line 2556002
    .line 2556003
    goto :goto_0

    .line 2556004
    :cond_4
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 2556005
    .line 2556006
    .line 2556007
    move-result-object v0

    .line 2556008
    const/4 v3, 0x0

    .line 2556009
    new-array v3, v3, [Ljava/lang/Object;

    .line 2556010
    .line 2556011
    const-string v4, "HomeHotRefreshTip"

    .line 2556012
    .line 2556013
    const-string v5, "\u5237\u65b0\u5f15\u5bfc\u63d0\u793a-Click"

    .line 2556014
    .line 2556015
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556016
    .line 2556017
    .line 2556018
    sget-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;

    .line 2556019
    .line 2556020
    iget-object v3, v6, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2556021
    .line 2556022
    if-nez v3, :cond_5

    .line 2556023
    .line 2556024
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556025
    .line 2556026
    .line 2556027
    move-object v3, v2

    .line 2556028
    :cond_5
    const v4, 0x7f110c59

    .line 2556029
    .line 2556030
    .line 2556031
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2556032
    .line 2556033
    .line 2556034
    move-result-object v4

    .line 2556035
    const-string v5, "string(R.string.find_refresh_guide_tip)"

    .line 2556036
    .line 2556037
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556038
    .line 2556039
    .line 2556040
    invoke-virtual {v0, v3, v4, v7}, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->a(Lkbg/o0;Ljava/lang/String;Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;)V

    .line 2556041
    .line 2556042
    .line 2556043
    :goto_0
    iget-object v0, v6, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->C:Ljava/lang/reflect/Type;

    .line 2556044
    .line 2556045
    invoke-static {v0}, Ldr7/a;->h(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 2556046
    .line 2556047
    .line 2556048
    move-result-object v0

    .line 2556049
    if-nez v0, :cond_6

    .line 2556050
    .line 2556051
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2556052
    .line 2556053
    .line 2556054
    move-result-object v0

    .line 2556055
    :cond_6
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 2556056
    .line 2556057
    .line 2556058
    move-result-object v0

    .line 2556059
    iget-object v3, v6, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2556060
    .line 2556061
    if-nez v3, :cond_7

    .line 2556062
    .line 2556063
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556064
    .line 2556065
    .line 2556066
    move-object v3, v2

    .line 2556067
    :cond_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 2556068
    .line 2556069
    .line 2556070
    move-result v3

    .line 2556071
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556072
    .line 2556073
    .line 2556074
    move-result-object v3

    .line 2556075
    const-wide/16 v4, 0x0

    .line 2556076
    .line 2556077
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556078
    .line 2556079
    .line 2556080
    move-result-object v7

    .line 2556081
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556082
    .line 2556083
    .line 2556084
    invoke-static {v0}, Ldr7/a;->s(Ljava/util/Map;)V

    .line 2556085
    .line 2556086
    .line 2556087
    if-nez v8, :cond_a

    .line 2556088
    .line 2556089
    iget-object v0, v6, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->C:Ljava/lang/reflect/Type;

    .line 2556090
    .line 2556091
    invoke-static {v0}, Ldr7/a;->f(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 2556092
    .line 2556093
    .line 2556094
    move-result-object v0

    .line 2556095
    if-nez v0, :cond_8

    .line 2556096
    .line 2556097
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2556098
    .line 2556099
    .line 2556100
    move-result-object v0

    .line 2556101
    :cond_8
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 2556102
    .line 2556103
    .line 2556104
    move-result-object v0

    .line 2556105
    iget-object v3, v6, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2556106
    .line 2556107
    if-nez v3, :cond_9

    .line 2556108
    .line 2556109
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556110
    .line 2556111
    .line 2556112
    goto :goto_1

    .line 2556113
    :cond_9
    move-object v2, v3

    .line 2556114
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 2556115
    .line 2556116
    .line 2556117
    move-result v1

    .line 2556118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556119
    .line 2556120
    .line 2556121
    move-result-object v1

    .line 2556122
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556123
    .line 2556124
    .line 2556125
    move-result-object v2

    .line 2556126
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556127
    .line 2556128
    .line 2556129
    invoke-static {v0}, Ldr7/a;->q(Ljava/util/Map;)V

    .line 2556130
    .line 2556131
    .line 2556132
    goto :goto_3

    .line 2556133
    :cond_a
    iget-object v0, v6, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->C:Ljava/lang/reflect/Type;

    .line 2556134
    .line 2556135
    invoke-static {v0}, Ldr7/a;->i(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 2556136
    .line 2556137
    .line 2556138
    move-result-object v0

    .line 2556139
    if-nez v0, :cond_b

    .line 2556140
    .line 2556141
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2556142
    .line 2556143
    .line 2556144
    move-result-object v0

    .line 2556145
    :cond_b
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 2556146
    .line 2556147
    .line 2556148
    move-result-object v0

    .line 2556149
    iget-object v3, v6, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2556150
    .line 2556151
    if-nez v3, :cond_c

    .line 2556152
    .line 2556153
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556154
    .line 2556155
    .line 2556156
    goto :goto_2

    .line 2556157
    :cond_c
    move-object v2, v3

    .line 2556158
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 2556159
    .line 2556160
    .line 2556161
    move-result v1

    .line 2556162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556163
    .line 2556164
    .line 2556165
    move-result-object v1

    .line 2556166
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556167
    .line 2556168
    .line 2556169
    move-result-object v2

    .line 2556170
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556171
    .line 2556172
    .line 2556173
    invoke-static {v0}, Ldr7/a;->t(Ljava/util/Map;)V

    .line 2556174
    .line 2556175
    .line 2556176
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2556177
    .line 2556178
    const-string v1, "13"

    .line 2556179
    .line 2556180
    invoke-static {v9, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2556181
    .line 2556182
    .line 2556183
    :goto_4
    return-object v0
.end method
