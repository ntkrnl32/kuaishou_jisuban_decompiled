.class public final Lb01/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb01/o;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lb01/o$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb01/o$a;

    invoke-direct {v0}, Lb01/o$a;-><init>()V

    sput-object v0, Lb01/o$a;->b:Lb01/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 720896
    const-class v0, Lb01/o;

    .line 720897
    .line 720898
    const-class v1, Lb01/o$a;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720910
    .line 720911
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    const-string v3, "ME.id"

    .line 720916
    .line 720917
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    sget-object v3, Lb01/o;->a:Lb01/o;

    .line 720921
    .line 720922
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v4

    .line 720926
    const-string v5, "getAppContext()"

    .line 720927
    .line 720928
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    invoke-static {v4}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v4

    .line 720935
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    const/4 v5, 0x1

    .line 720939
    if-eqz v4, :cond_1

    .line 720940
    .line 720941
    const/4 v4, 0x1

    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    const/4 v4, 0x2

    .line 720944
    :goto_0
    sget-object v6, Lb01/o;->b:Landroid/content/SharedPreferences;

    .line 720945
    .line 720946
    const/4 v7, -0x1

    .line 720947
    if-eqz v6, :cond_2

    .line 720948
    .line 720949
    new-instance v8, Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v9, "_push_status"

    .line 720958
    .line 720959
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v8

    .line 720966
    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 720967
    .line 720968
    .line 720969
    move-result v6

    .line 720970
    goto :goto_1

    .line 720971
    :cond_2
    const/4 v6, -0x1

    .line 720972
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    sget-boolean v8, Lb01/o;->h:Z

    .line 720976
    .line 720977
    const-string v9, "HWNotificationManagerImpl"

    .line 720978
    .line 720979
    const/4 v10, 0x0

    .line 720980
    if-nez v8, :cond_4

    .line 720981
    .line 720982
    if-eq v6, v7, :cond_4

    .line 720983
    .line 720984
    if-eq v6, v4, :cond_3

    .line 720985
    .line 720986
    goto :goto_2

    .line 720987
    :cond_3
    sget-object v0, Lb01/a;->a:Lb01/a;

    .line 720988
    .line 720989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720992
    .line 720993
    .line 720994
    const-string v2, "[NotificationSwitcherManager] skip : "

    .line 720995
    .line 720996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v1

    .line 721006
    new-array v2, v10, [Ljava/lang/Object;

    .line 721007
    .line 721008
    invoke-virtual {v0, v9, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721009
    .line 721010
    .line 721011
    goto/16 :goto_5

    .line 721012
    .line 721013
    :cond_4
    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721014
    .line 721015
    .line 721016
    const-string v8, "4"

    .line 721017
    .line 721018
    invoke-static {v3, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721019
    .line 721020
    .line 721021
    move-result v8

    .line 721022
    const v11, -0x5675379c

    .line 721023
    .line 721024
    .line 721025
    const v12, 0x997ca90

    .line 721026
    .line 721027
    .line 721028
    if-eqz v8, :cond_5

    .line 721029
    .line 721030
    goto :goto_3

    .line 721031
    :cond_5
    sget-boolean v8, Lb01/o;->f:Z

    .line 721032
    .line 721033
    if-eqz v8, :cond_6

    .line 721034
    .line 721035
    sget-object v8, Lb01/a;->a:Lb01/a;

    .line 721036
    .line 721037
    new-array v13, v10, [Ljava/lang/Object;

    .line 721038
    .line 721039
    const-string v14, "[NotificationSwitcherManager] reportFrequencyStatus is requesting"

    .line 721040
    .line 721041
    invoke-virtual {v8, v9, v14, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721042
    .line 721043
    .line 721044
    goto :goto_3

    .line 721045
    :cond_6
    sput-boolean v5, Lb01/o;->f:Z

    .line 721046
    .line 721047
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v8

    .line 721051
    check-cast v8, Lza8/a;

    .line 721052
    .line 721053
    invoke-interface {v8}, Lza8/a;->c9()I

    .line 721054
    .line 721055
    .line 721056
    move-result v8

    .line 721057
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v13

    .line 721061
    check-cast v13, Lxz0/b;

    .line 721062
    .line 721063
    invoke-virtual {v13}, Lxz0/b;->a()Lxz0/a;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v13

    .line 721067
    invoke-interface {v13, v8}, Lxz0/a;->c(I)Lio/reactivex/Observable;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v8

    .line 721071
    sget-object v13, Lb01/k;->b:Lb01/k;

    .line 721072
    .line 721073
    sget-object v14, Lb01/l;->b:Lb01/l;

    .line 721074
    .line 721075
    invoke-virtual {v8, v13, v14}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721076
    .line 721077
    .line 721078
    :goto_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721079
    .line 721080
    .line 721081
    move-result-object v8

    .line 721082
    const-string v13, "pushStatusReport"

    .line 721083
    .line 721084
    const-string v14, "0"

    .line 721085
    .line 721086
    invoke-interface {v8, v13, v14}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721087
    .line 721088
    .line 721089
    move-result-object v8

    .line 721090
    new-instance v13, Ljava/lang/StringBuilder;

    .line 721091
    .line 721092
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 721093
    .line 721094
    .line 721095
    const-string v14, "[NotificationSwitcherManager] pushStatusReport : "

    .line 721096
    .line 721097
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721098
    .line 721099
    .line 721100
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721101
    .line 721102
    .line 721103
    const-string v14, " lastStatus : "

    .line 721104
    .line 721105
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721106
    .line 721107
    .line 721108
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721109
    .line 721110
    .line 721111
    const-string v14, " currentStatus "

    .line 721112
    .line 721113
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721114
    .line 721115
    .line 721116
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721117
    .line 721118
    .line 721119
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721120
    .line 721121
    .line 721122
    move-result-object v13

    .line 721123
    invoke-static {v9, v13}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721124
    .line 721125
    .line 721126
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721127
    .line 721128
    .line 721129
    move-result v2

    .line 721130
    if-eqz v2, :cond_7

    .line 721131
    .line 721132
    if-eq v6, v7, :cond_7

    .line 721133
    .line 721134
    if-eq v6, v4, :cond_a

    .line 721135
    .line 721136
    :cond_7
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721137
    .line 721138
    .line 721139
    const-string v2, "3"

    .line 721140
    .line 721141
    invoke-static {v0, v2, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 721142
    .line 721143
    .line 721144
    move-result v0

    .line 721145
    if-eqz v0, :cond_8

    .line 721146
    .line 721147
    goto :goto_4

    .line 721148
    :cond_8
    sget-boolean v0, Lb01/o;->e:Z

    .line 721149
    .line 721150
    if-eqz v0, :cond_9

    .line 721151
    .line 721152
    sget-object v0, Lb01/a;->a:Lb01/a;

    .line 721153
    .line 721154
    new-array v1, v10, [Ljava/lang/Object;

    .line 721155
    .line 721156
    const-string v2, "[NotificationSwitcherManager] is requesting"

    .line 721157
    .line 721158
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721159
    .line 721160
    .line 721161
    goto :goto_4

    .line 721162
    :cond_9
    sput-boolean v5, Lb01/o;->e:Z

    .line 721163
    .line 721164
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 721165
    .line 721166
    .line 721167
    move-result-object v0

    .line 721168
    check-cast v0, Lza8/a;

    .line 721169
    .line 721170
    invoke-interface {v0}, Lza8/a;->c9()I

    .line 721171
    .line 721172
    .line 721173
    move-result v0

    .line 721174
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721175
    .line 721176
    .line 721177
    move-result-object v2

    .line 721178
    check-cast v2, Lxz0/b;

    .line 721179
    .line 721180
    invoke-virtual {v2}, Lxz0/b;->a()Lxz0/a;

    .line 721181
    .line 721182
    .line 721183
    move-result-object v2

    .line 721184
    invoke-interface {v2, v4, v0}, Lxz0/a;->b(II)Lio/reactivex/Observable;

    .line 721185
    .line 721186
    .line 721187
    move-result-object v0

    .line 721188
    new-instance v2, Lb01/m;

    .line 721189
    .line 721190
    invoke-direct {v2, v4, v1}, Lb01/m;-><init>(ILjava/lang/String;)V

    .line 721191
    .line 721192
    .line 721193
    sget-object v1, Lb01/n;->b:Lb01/n;

    .line 721194
    .line 721195
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721196
    .line 721197
    .line 721198
    :cond_a
    :goto_4
    invoke-virtual {v3, v10}, Lb01/o;->b(Z)V

    .line 721199
    .line 721200
    .line 721201
    :goto_5
    return-void
.end method
