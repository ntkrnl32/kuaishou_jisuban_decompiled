.class public final synthetic Lz08/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:I

.field public final synthetic f:Lcom/kwai/component/tabs/panel/q$b;

.field public final synthetic g:Lhek/o;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(IILandroid/app/Activity;ILcom/kwai/component/tabs/panel/q$b;Lhek/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz08/w1;->b:I

    iput p2, p0, Lz08/w1;->c:I

    iput-object p3, p0, Lz08/w1;->d:Landroid/app/Activity;

    iput p4, p0, Lz08/w1;->e:I

    iput-object p5, p0, Lz08/w1;->f:Lcom/kwai/component/tabs/panel/q$b;

    iput-object p6, p0, Lz08/w1;->g:Lhek/o;

    iput-boolean p7, p0, Lz08/w1;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 2555904
    move-object/from16 v1, p0

    .line 2555905
    .line 2555906
    iget v0, v1, Lz08/w1;->b:I

    .line 2555907
    .line 2555908
    iget v2, v1, Lz08/w1;->c:I

    .line 2555909
    .line 2555910
    iget-object v3, v1, Lz08/w1;->d:Landroid/app/Activity;

    .line 2555911
    .line 2555912
    iget v4, v1, Lz08/w1;->e:I

    .line 2555913
    .line 2555914
    iget-object v5, v1, Lz08/w1;->f:Lcom/kwai/component/tabs/panel/q$b;

    .line 2555915
    .line 2555916
    iget-object v6, v1, Lz08/w1;->g:Lhek/o;

    .line 2555917
    .line 2555918
    iget-boolean v7, v1, Lz08/w1;->h:Z

    .line 2555919
    .line 2555920
    const-string v8, "inflateCost"

    .line 2555921
    .line 2555922
    const-string v9, "applyCost"

    .line 2555923
    .line 2555924
    const-string v10, "sync"

    .line 2555925
    .line 2555926
    const-string v11, "cost "

    .line 2555927
    .line 2555928
    const-string v12, "TAB_PRELOAD_COST"

    .line 2555929
    .line 2555930
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2555931
    .line 2555932
    .line 2555933
    move-result-wide v13

    .line 2555934
    const/4 v15, 0x0

    .line 2555935
    const-wide/16 v16, 0x0

    .line 2555936
    .line 2555937
    :try_start_0
    sget v18, Lf18/v;->b:I

    .line 2555938
    .line 2555939
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555940
    .line 2555941
    .line 2555942
    move-result-object v1

    .line 2555943
    invoke-static {v1, v15}, Lf18/v;->a(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2555944
    .line 2555945
    .line 2555946
    move-result-object v15

    .line 2555947
    invoke-static {v0, v2, v3}, Lsvi/d2;->c(IILandroid/content/Context;)Landroid/content/Context;

    .line 2555948
    .line 2555949
    .line 2555950
    move-result-object v0

    .line 2555951
    new-instance v1, Landroid/widget/FrameLayout;

    .line 2555952
    .line 2555953
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2555954
    .line 2555955
    .line 2555956
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2555957
    .line 2555958
    .line 2555959
    move-result-wide v18

    .line 2555960
    const/4 v3, 0x0

    .line 2555961
    invoke-static {v0, v4, v1, v3, v2}, Lsvi/d2;->b(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 2555962
    .line 2555963
    .line 2555964
    move-result-object v1

    .line 2555965
    const v3, 0x7f092589

    .line 2555966
    .line 2555967
    .line 2555968
    invoke-virtual {v1, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2555969
    .line 2555970
    .line 2555971
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2555972
    .line 2555973
    .line 2555974
    move-result-wide v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2555975
    sub-long v20, v20, v18

    .line 2555976
    .line 2555977
    if-eqz v6, :cond_0

    .line 2555978
    .line 2555979
    :try_start_1
    invoke-interface {v6, v1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555980
    .line 2555981
    .line 2555982
    move-result-object v1

    .line 2555983
    check-cast v1, Landroid/view/View;

    .line 2555984
    .line 2555985
    :cond_0
    iget-object v3, v5, Lcom/kwai/component/tabs/panel/q$b;->b:Ljava/util/Queue;

    .line 2555986
    .line 2555987
    invoke-interface {v3, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 2555988
    .line 2555989
    .line 2555990
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2555991
    .line 2555992
    .line 2555993
    move-result-object v1

    .line 2555994
    const-string v3, "TabsPanelViewPreloaderModel"

    .line 2555995
    .line 2555996
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2555997
    .line 2555998
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555999
    .line 2556000
    .line 2556001
    const-string v6, "preloadView success  "

    .line 2556002
    .line 2556003
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556004
    .line 2556005
    .line 2556006
    invoke-static {v0, v4}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->j(Landroid/content/Context;I)Ljava/lang/String;

    .line 2556007
    .line 2556008
    .line 2556009
    move-result-object v0

    .line 2556010
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556011
    .line 2556012
    .line 2556013
    const-string v0, "DayNightMode = "

    .line 2556014
    .line 2556015
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556016
    .line 2556017
    .line 2556018
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556019
    .line 2556020
    .line 2556021
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556022
    .line 2556023
    .line 2556024
    move-result-object v0

    .line 2556025
    const/4 v2, 0x0

    .line 2556026
    new-array v2, v2, [Ljava/lang/Object;

    .line 2556027
    .line 2556028
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556029
    .line 2556030
    .line 2556031
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2556032
    .line 2556033
    .line 2556034
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2556035
    sub-long/2addr v0, v13

    .line 2556036
    sub-long v0, v0, v20

    .line 2556037
    .line 2556038
    invoke-static {}, Lf18/f;->h()Z

    .line 2556039
    .line 2556040
    .line 2556041
    move-result v2

    .line 2556042
    if-eqz v2, :cond_1

    .line 2556043
    .line 2556044
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2556045
    .line 2556046
    .line 2556047
    move-result-object v2

    .line 2556048
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2556049
    .line 2556050
    .line 2556051
    move-result-wide v3

    .line 2556052
    sub-long/2addr v3, v13

    .line 2556053
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556054
    .line 2556055
    .line 2556056
    move-result-object v3

    .line 2556057
    invoke-virtual {v2, v11, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2556058
    .line 2556059
    .line 2556060
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2556061
    .line 2556062
    .line 2556063
    move-result-object v3

    .line 2556064
    invoke-virtual {v2, v10, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2556065
    .line 2556066
    .line 2556067
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556068
    .line 2556069
    .line 2556070
    move-result-object v0

    .line 2556071
    invoke-virtual {v2, v9, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2556072
    .line 2556073
    .line 2556074
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556075
    .line 2556076
    .line 2556077
    move-result-object v0

    .line 2556078
    invoke-virtual {v2, v8, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2556079
    .line 2556080
    .line 2556081
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2556082
    .line 2556083
    .line 2556084
    move-result-object v0

    .line 2556085
    invoke-static {v12, v0}, Lf18/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556086
    .line 2556087
    .line 2556088
    :cond_1
    invoke-static {v15}, Lf18/v;->b(Ljava/lang/Integer;)V

    .line 2556089
    .line 2556090
    .line 2556091
    return-void

    .line 2556092
    :catchall_0
    move-exception v0

    .line 2556093
    goto :goto_0

    .line 2556094
    :catchall_1
    move-exception v0

    .line 2556095
    move-wide/from16 v20, v16

    .line 2556096
    .line 2556097
    :goto_0
    invoke-static {}, Lf18/f;->h()Z

    .line 2556098
    .line 2556099
    .line 2556100
    move-result v1

    .line 2556101
    if-eqz v1, :cond_2

    .line 2556102
    .line 2556103
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2556104
    .line 2556105
    .line 2556106
    move-result-object v1

    .line 2556107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2556108
    .line 2556109
    .line 2556110
    move-result-wide v2

    .line 2556111
    sub-long/2addr v2, v13

    .line 2556112
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556113
    .line 2556114
    .line 2556115
    move-result-object v2

    .line 2556116
    invoke-virtual {v1, v11, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2556117
    .line 2556118
    .line 2556119
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2556120
    .line 2556121
    .line 2556122
    move-result-object v2

    .line 2556123
    invoke-virtual {v1, v10, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2556124
    .line 2556125
    .line 2556126
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556127
    .line 2556128
    .line 2556129
    move-result-object v2

    .line 2556130
    invoke-virtual {v1, v9, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2556131
    .line 2556132
    .line 2556133
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556134
    .line 2556135
    .line 2556136
    move-result-object v2

    .line 2556137
    invoke-virtual {v1, v8, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2556138
    .line 2556139
    .line 2556140
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2556141
    .line 2556142
    .line 2556143
    move-result-object v1

    .line 2556144
    invoke-static {v12, v1}, Lf18/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556145
    .line 2556146
    .line 2556147
    :cond_2
    invoke-static {v15}, Lf18/v;->b(Ljava/lang/Integer;)V

    .line 2556148
    .line 2556149
    .line 2556150
    throw v0
.end method
