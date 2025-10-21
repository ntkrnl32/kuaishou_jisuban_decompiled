.class public final synthetic Lcom/kwai/component/tabs/panel/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Lcom/kwai/component/tabs/panel/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;Landroidx/fragment/app/Fragment;Lcom/kwai/component/tabs/panel/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/tabs/panel/g;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    iput-object p2, p0, Lcom/kwai/component/tabs/panel/g;->c:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/kwai/component/tabs/panel/g;->d:Lcom/kwai/component/tabs/panel/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2555904
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/g;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 2555905
    .line 2555906
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/g;->c:Landroidx/fragment/app/Fragment;

    .line 2555907
    .line 2555908
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/g;->d:Lcom/kwai/component/tabs/panel/m;

    .line 2555909
    .line 2555910
    sget v3, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->R0:I

    .line 2555911
    .line 2555912
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555913
    .line 2555914
    .line 2555915
    sget-object v3, Lf18/f;->a:Lls/x;

    .line 2555916
    .line 2555917
    const-class v3, Lf18/f;

    .line 2555918
    .line 2555919
    const/4 v4, 0x0

    .line 2555920
    const-string v5, "3"

    .line 2555921
    .line 2555922
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555923
    .line 2555924
    .line 2555925
    move-result-object v3

    .line 2555926
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2555927
    .line 2555928
    if-eq v3, v4, :cond_0

    .line 2555929
    .line 2555930
    goto :goto_0

    .line 2555931
    :cond_0
    sget-object v3, Lf18/f;->H:Lls/x;

    .line 2555932
    .line 2555933
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 2555934
    .line 2555935
    .line 2555936
    move-result-object v3

    .line 2555937
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 2555938
    .line 2555939
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555940
    .line 2555941
    .line 2555942
    move-result v3

    .line 2555943
    const/4 v4, 0x0

    .line 2555944
    const-string v5, "is resume = "

    .line 2555945
    .line 2555946
    const-string v6, "TabsPanelHostFragment"

    .line 2555947
    .line 2555948
    if-nez v3, :cond_2

    .line 2555949
    .line 2555950
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2555951
    .line 2555952
    .line 2555953
    move-result-wide v7

    .line 2555954
    move-object v3, v1

    .line 2555955
    check-cast v3, Lcom/kwai/component/tabs/panel/a$b;

    .line 2555956
    .line 2555957
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/m;->c()Landroid/os/Bundle;

    .line 2555958
    .line 2555959
    .line 2555960
    move-result-object v2

    .line 2555961
    invoke-interface {v3, v2}, Lcom/kwai/component/tabs/panel/a$b;->U2(Landroid/os/Bundle;)Z

    .line 2555962
    .line 2555963
    .line 2555964
    move-result v2

    .line 2555965
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2555966
    .line 2555967
    .line 2555968
    move-result-wide v9

    .line 2555969
    sub-long/2addr v9, v7

    .line 2555970
    iget-boolean v3, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->z0:Z

    .line 2555971
    .line 2555972
    if-eqz v3, :cond_1

    .line 2555973
    .line 2555974
    iget-wide v7, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->y0:J

    .line 2555975
    .line 2555976
    add-long/2addr v7, v9

    .line 2555977
    iput-wide v7, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->y0:J

    .line 2555978
    .line 2555979
    :cond_1
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2555980
    .line 2555981
    .line 2555982
    move-result-object v0

    .line 2555983
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2555984
    .line 2555985
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555986
    .line 2555987
    .line 2555988
    const-string v7, " dispatchBindInReuse  mod1 success = "

    .line 2555989
    .line 2555990
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555991
    .line 2555992
    .line 2555993
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2555994
    .line 2555995
    .line 2555996
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555997
    .line 2555998
    .line 2555999
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 2556000
    .line 2556001
    .line 2556002
    move-result v1

    .line 2556003
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556004
    .line 2556005
    .line 2556006
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556007
    .line 2556008
    .line 2556009
    move-result-object v1

    .line 2556010
    new-array v2, v4, [Ljava/lang/Object;

    .line 2556011
    .line 2556012
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556013
    .line 2556014
    .line 2556015
    goto/16 :goto_1

    .line 2556016
    .line 2556017
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 2556018
    .line 2556019
    .line 2556020
    move-result v3

    .line 2556021
    if-eqz v3, :cond_4

    .line 2556022
    .line 2556023
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2556024
    .line 2556025
    .line 2556026
    move-result-wide v7

    .line 2556027
    move-object v3, v1

    .line 2556028
    check-cast v3, Lcom/kwai/component/tabs/panel/a$b;

    .line 2556029
    .line 2556030
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/m;->c()Landroid/os/Bundle;

    .line 2556031
    .line 2556032
    .line 2556033
    move-result-object v2

    .line 2556034
    invoke-interface {v3, v2}, Lcom/kwai/component/tabs/panel/a$b;->U2(Landroid/os/Bundle;)Z

    .line 2556035
    .line 2556036
    .line 2556037
    move-result v2

    .line 2556038
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2556039
    .line 2556040
    .line 2556041
    move-result-object v3

    .line 2556042
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2556043
    .line 2556044
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556045
    .line 2556046
    .line 2556047
    const-string v10, " dispatchBindInReuse  mod2 success = "

    .line 2556048
    .line 2556049
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556050
    .line 2556051
    .line 2556052
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556053
    .line 2556054
    .line 2556055
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556056
    .line 2556057
    .line 2556058
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 2556059
    .line 2556060
    .line 2556061
    move-result v5

    .line 2556062
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556063
    .line 2556064
    .line 2556065
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556066
    .line 2556067
    .line 2556068
    move-result-object v5

    .line 2556069
    new-array v4, v4, [Ljava/lang/Object;

    .line 2556070
    .line 2556071
    invoke-virtual {v3, v6, v5, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556072
    .line 2556073
    .line 2556074
    if-eqz v2, :cond_3

    .line 2556075
    .line 2556076
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2556077
    .line 2556078
    .line 2556079
    move-result-wide v1

    .line 2556080
    sub-long/2addr v1, v7

    .line 2556081
    iget-boolean v3, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->z0:Z

    .line 2556082
    .line 2556083
    if-eqz v3, :cond_5

    .line 2556084
    .line 2556085
    iget-wide v3, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->y0:J

    .line 2556086
    .line 2556087
    add-long/2addr v3, v1

    .line 2556088
    iput-wide v3, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->y0:J

    .line 2556089
    .line 2556090
    goto :goto_1

    .line 2556091
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2556092
    .line 2556093
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556094
    .line 2556095
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556096
    .line 2556097
    .line 2556098
    const-string v3, "dispatch bindInReuse failed is resume  "

    .line 2556099
    .line 2556100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556101
    .line 2556102
    .line 2556103
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 2556104
    .line 2556105
    .line 2556106
    move-result v3

    .line 2556107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556108
    .line 2556109
    .line 2556110
    const-string v3, "isDetached = "

    .line 2556111
    .line 2556112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556113
    .line 2556114
    .line 2556115
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 2556116
    .line 2556117
    .line 2556118
    move-result v1

    .line 2556119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556120
    .line 2556121
    .line 2556122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556123
    .line 2556124
    .line 2556125
    move-result-object v1

    .line 2556126
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2556127
    .line 2556128
    .line 2556129
    throw v0

    .line 2556130
    :cond_4
    iget-object v3, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->C0:Lfek/b;

    .line 2556131
    .line 2556132
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 2556133
    .line 2556134
    .line 2556135
    move-object v3, v1

    .line 2556136
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2556137
    .line 2556138
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2556139
    .line 2556140
    .line 2556141
    move-result-object v3

    .line 2556142
    new-instance v4, Lz08/a1;

    .line 2556143
    .line 2556144
    invoke-direct {v4, v0, v1, v2}, Lz08/a1;-><init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;Landroidx/fragment/app/Fragment;Lcom/kwai/component/tabs/panel/m;)V

    .line 2556145
    .line 2556146
    .line 2556147
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2556148
    .line 2556149
    .line 2556150
    move-result-object v1

    .line 2556151
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->C0:Lfek/b;

    .line 2556152
    .line 2556153
    :cond_5
    :goto_1
    return-void
.end method
