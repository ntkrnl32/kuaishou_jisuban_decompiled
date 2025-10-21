.class public final synthetic Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/b;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 2555904
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/b;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 2555905
    .line 2555906
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 2555907
    .line 2555908
    const/4 v2, 0x0

    .line 2555909
    const-string v3, "18"

    .line 2555910
    .line 2555911
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555912
    .line 2555913
    .line 2555914
    move-result-object v4

    .line 2555915
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2555916
    .line 2555917
    if-eq v4, v5, :cond_0

    .line 2555918
    .line 2555919
    check-cast v4, Ltek/q1;

    .line 2555920
    .line 2555921
    goto/16 :goto_7

    .line 2555922
    .line 2555923
    :cond_0
    const-string v4, "this$0"

    .line 2555924
    .line 2555925
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555926
    .line 2555927
    .line 2555928
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555929
    .line 2555930
    .line 2555931
    const-string v4, "9"

    .line 2555932
    .line 2555933
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555934
    .line 2555935
    .line 2555936
    move-result v4

    .line 2555937
    if-eqz v4, :cond_1

    .line 2555938
    .line 2555939
    goto/16 :goto_6

    .line 2555940
    .line 2555941
    :cond_1
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 2555942
    .line 2555943
    .line 2555944
    move-result-object v4

    .line 2555945
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2555946
    .line 2555947
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555948
    .line 2555949
    .line 2555950
    const-string v6, "\u663e\u793a\u5237\u65b0\u56de\u6eaf\u6309\u94ae "

    .line 2555951
    .line 2555952
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555953
    .line 2555954
    .line 2555955
    iget-object v6, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->y:Ljava/util/List;

    .line 2555956
    .line 2555957
    if-eqz v6, :cond_2

    .line 2555958
    .line 2555959
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2555960
    .line 2555961
    .line 2555962
    move-result v6

    .line 2555963
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555964
    .line 2555965
    .line 2555966
    move-result-object v6

    .line 2555967
    goto :goto_0

    .line 2555968
    :cond_2
    move-object v6, v2

    .line 2555969
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2555970
    .line 2555971
    .line 2555972
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555973
    .line 2555974
    .line 2555975
    move-result-object v5

    .line 2555976
    const/4 v6, 0x0

    .line 2555977
    new-array v7, v6, [Ljava/lang/Object;

    .line 2555978
    .line 2555979
    const-string v8, "HomeHotBackTracePresent"

    .line 2555980
    .line 2555981
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2555982
    .line 2555983
    .line 2555984
    iget-object v4, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->y:Ljava/util/List;

    .line 2555985
    .line 2555986
    const/4 v5, 0x1

    .line 2555987
    if-eqz v4, :cond_4

    .line 2555988
    .line 2555989
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2555990
    .line 2555991
    .line 2555992
    move-result v4

    .line 2555993
    if-eqz v4, :cond_3

    .line 2555994
    .line 2555995
    goto :goto_1

    .line 2555996
    :cond_3
    const/4 v4, 0x0

    .line 2555997
    goto :goto_2

    .line 2555998
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 2555999
    :goto_2
    if-eqz v4, :cond_5

    .line 2556000
    .line 2556001
    goto/16 :goto_6

    .line 2556002
    .line 2556003
    :cond_5
    iget-boolean v4, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->B:Z

    .line 2556004
    .line 2556005
    if-eqz v4, :cond_6

    .line 2556006
    .line 2556007
    goto/16 :goto_6

    .line 2556008
    .line 2556009
    :cond_6
    const-string v4, "13"

    .line 2556010
    .line 2556011
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556012
    .line 2556013
    .line 2556014
    move-result v4

    .line 2556015
    const-string v7, "mFragment"

    .line 2556016
    .line 2556017
    if-eqz v4, :cond_7

    .line 2556018
    .line 2556019
    goto :goto_3

    .line 2556020
    :cond_7
    iget-object v4, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->D:Ljava/lang/reflect/Type;

    .line 2556021
    .line 2556022
    invoke-static {v4}, Ldr7/a;->e(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 2556023
    .line 2556024
    .line 2556025
    move-result-object v4

    .line 2556026
    if-nez v4, :cond_8

    .line 2556027
    .line 2556028
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2556029
    .line 2556030
    .line 2556031
    move-result-object v4

    .line 2556032
    :cond_8
    invoke-static {v4}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 2556033
    .line 2556034
    .line 2556035
    move-result-object v4

    .line 2556036
    iget-object v8, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2556037
    .line 2556038
    if-nez v8, :cond_9

    .line 2556039
    .line 2556040
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556041
    .line 2556042
    .line 2556043
    move-object v8, v2

    .line 2556044
    :cond_9
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 2556045
    .line 2556046
    .line 2556047
    move-result v8

    .line 2556048
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556049
    .line 2556050
    .line 2556051
    move-result-object v8

    .line 2556052
    iget-object v9, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2556053
    .line 2556054
    if-nez v9, :cond_a

    .line 2556055
    .line 2556056
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556057
    .line 2556058
    .line 2556059
    move-object v9, v2

    .line 2556060
    :cond_a
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 2556061
    .line 2556062
    .line 2556063
    move-result v9

    .line 2556064
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556065
    .line 2556066
    .line 2556067
    move-result-object v9

    .line 2556068
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556069
    .line 2556070
    .line 2556071
    move-result-object v9

    .line 2556072
    check-cast v9, Ljava/lang/Integer;

    .line 2556073
    .line 2556074
    if-eqz v9, :cond_b

    .line 2556075
    .line 2556076
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 2556077
    .line 2556078
    .line 2556079
    move-result v6

    .line 2556080
    :cond_b
    add-int/2addr v6, v5

    .line 2556081
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556082
    .line 2556083
    .line 2556084
    move-result-object v6

    .line 2556085
    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556086
    .line 2556087
    .line 2556088
    invoke-static {v4}, Ldr7/a;->p(Ljava/util/Map;)V

    .line 2556089
    .line 2556090
    .line 2556091
    :goto_3
    iput-boolean v5, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->B:Z

    .line 2556092
    .line 2556093
    iget-object v4, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->z:Lqr7/b;

    .line 2556094
    .line 2556095
    if-eqz v4, :cond_c

    .line 2556096
    .line 2556097
    new-instance v6, Lvr7/d;

    .line 2556098
    .line 2556099
    invoke-direct {v6, v0}, Lvr7/d;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;)V

    .line 2556100
    .line 2556101
    .line 2556102
    sget-object v8, Lqr7/i;->a:Lqr7/i;

    .line 2556103
    .line 2556104
    iget-object v9, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->t:Ljava/lang/String;

    .line 2556105
    .line 2556106
    invoke-virtual {v8, v9}, Lqr7/i;->b(Ljava/lang/String;)Z

    .line 2556107
    .line 2556108
    .line 2556109
    move-result v8

    .line 2556110
    xor-int/2addr v5, v8

    .line 2556111
    invoke-virtual {v4, v6, v5}, Lqr7/b;->f(Lqfk/a;Z)V

    .line 2556112
    .line 2556113
    .line 2556114
    :cond_c
    const-string v4, "15"

    .line 2556115
    .line 2556116
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556117
    .line 2556118
    .line 2556119
    move-result v4

    .line 2556120
    if-eqz v4, :cond_d

    .line 2556121
    .line 2556122
    goto :goto_6

    .line 2556123
    :cond_d
    sget-object v4, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;

    .line 2556124
    .line 2556125
    iget-object v5, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2556126
    .line 2556127
    if-nez v5, :cond_e

    .line 2556128
    .line 2556129
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556130
    .line 2556131
    .line 2556132
    goto :goto_4

    .line 2556133
    :cond_e
    move-object v2, v5

    .line 2556134
    :goto_4
    const v5, 0x7f112c93

    .line 2556135
    .line 2556136
    .line 2556137
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2556138
    .line 2556139
    .line 2556140
    move-result-object v5

    .line 2556141
    const-string v6, "string(R.string.recently_seen_text)"

    .line 2556142
    .line 2556143
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556144
    .line 2556145
    .line 2556146
    iget-boolean v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->H:Z

    .line 2556147
    .line 2556148
    if-eqz v0, :cond_f

    .line 2556149
    .line 2556150
    sget-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;->COLD_START_REFRESH:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;

    .line 2556151
    .line 2556152
    goto :goto_5

    .line 2556153
    :cond_f
    sget-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;->HOT_START_REFRESH:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;

    .line 2556154
    .line 2556155
    :goto_5
    invoke-virtual {v4, v2, v5, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->b(Lkbg/o0;Ljava/lang/String;Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;)V

    .line 2556156
    .line 2556157
    .line 2556158
    :goto_6
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2556159
    .line 2556160
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2556161
    .line 2556162
    .line 2556163
    :goto_7
    return-object v4
.end method
