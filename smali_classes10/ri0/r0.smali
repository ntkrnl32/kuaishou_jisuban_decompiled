.class public final synthetic Lri0/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

.field public final synthetic e:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m;ZLcom/yxcorp/gifshow/commercial/SplashPlugin$d;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/r0;->b:Lcom/kuaishou/commercial/splash/m;

    iput-boolean p2, p0, Lri0/r0;->c:Z

    iput-object p3, p0, Lri0/r0;->d:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    iput-object p4, p0, Lri0/r0;->e:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    iput-wide p5, p0, Lri0/r0;->f:J

    iput-wide p7, p0, Lri0/r0;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    iget-object v1, v0, Lri0/r0;->b:Lcom/kuaishou/commercial/splash/m;

    .line 720899
    .line 720900
    iget-boolean v2, v0, Lri0/r0;->c:Z

    .line 720901
    .line 720902
    iget-object v3, v0, Lri0/r0;->d:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 720903
    .line 720904
    iget-object v13, v0, Lri0/r0;->e:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720905
    .line 720906
    iget-wide v14, v0, Lri0/r0;->f:J

    .line 720907
    .line 720908
    iget-wide v11, v0, Lri0/r0;->g:J

    .line 720909
    .line 720910
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720914
    .line 720915
    const-class v5, Lwi0/d;

    .line 720916
    .line 720917
    const-string v10, "FILTER"

    .line 720918
    .line 720919
    const-string v6, "requestTiming"

    .line 720920
    .line 720921
    const/16 v18, 0x4

    .line 720922
    .line 720923
    if-eqz v2, :cond_2

    .line 720924
    .line 720925
    iget-object v2, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->d:Ljava/lang/String;

    .line 720926
    .line 720927
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v2

    .line 720931
    if-nez v2, :cond_0

    .line 720932
    .line 720933
    iget-object v2, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->d:Ljava/lang/String;

    .line 720934
    .line 720935
    iget-object v8, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 720936
    .line 720937
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v9

    .line 720941
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v7

    .line 720945
    invoke-static {v13, v2, v8, v9, v7}, Lwi0/d;->e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Lwi0/c;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    invoke-static {v2}, Lcom/kuaishou/commercial/splash/j;->k(Lwi0/c;)V

    .line 720950
    .line 720951
    .line 720952
    :cond_0
    iget-object v2, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 720953
    .line 720954
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720955
    .line 720956
    .line 720957
    move-result v2

    .line 720958
    if-nez v2, :cond_8

    .line 720959
    .line 720960
    iget-object v2, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 720961
    .line 720962
    iget-object v7, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 720963
    .line 720964
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v8

    .line 720968
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v9

    .line 720972
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720973
    .line 720974
    .line 720975
    move-result v11

    .line 720976
    if-eqz v11, :cond_1

    .line 720977
    .line 720978
    const/4 v11, 0x5

    .line 720979
    new-array v11, v11, [Ljava/lang/Object;

    .line 720980
    .line 720981
    const/4 v12, 0x0

    .line 720982
    aput-object v13, v11, v12

    .line 720983
    .line 720984
    const/4 v12, 0x1

    .line 720985
    aput-object v2, v11, v12

    .line 720986
    .line 720987
    const/4 v12, 0x2

    .line 720988
    aput-object v7, v11, v12

    .line 720989
    .line 720990
    const/4 v12, 0x3

    .line 720991
    aput-object v8, v11, v12

    .line 720992
    .line 720993
    aput-object v9, v11, v18

    .line 720994
    .line 720995
    const-string v12, "18"

    .line 720996
    .line 720997
    const/4 v14, 0x0

    .line 720998
    invoke-static {v11, v14, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v5

    .line 721002
    if-eq v5, v4, :cond_1

    .line 721003
    .line 721004
    check-cast v5, Lwi0/c;

    .line 721005
    .line 721006
    move-object v2, v10

    .line 721007
    goto :goto_0

    .line 721008
    :cond_1
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721009
    .line 721010
    .line 721011
    const/4 v11, 0x0

    .line 721012
    const/4 v12, 0x0

    .line 721013
    const/16 v14, 0x60

    .line 721014
    .line 721015
    const/4 v15, 0x0

    .line 721016
    move-object v4, v13

    .line 721017
    move-object v5, v2

    .line 721018
    move-object v6, v7

    .line 721019
    move-object v7, v8

    .line 721020
    move-object v8, v9

    .line 721021
    move v9, v11

    .line 721022
    move-object v2, v10

    .line 721023
    move v10, v12

    .line 721024
    move v11, v14

    .line 721025
    move-object v12, v15

    .line 721026
    invoke-static/range {v4 .. v12}, Lwi0/d;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZILjava/lang/Object;)Lwi0/c;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v5

    .line 721030
    :goto_0
    invoke-static {v5}, Lcom/kuaishou/commercial/splash/j;->k(Lwi0/c;)V

    .line 721031
    .line 721032
    .line 721033
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/m;->n:Ljava/lang/Boolean;

    .line 721034
    .line 721035
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721036
    .line 721037
    .line 721038
    move-result v1

    .line 721039
    if-eqz v1, :cond_8

    .line 721040
    .line 721041
    iget-object v1, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->j:Ljava/util/List;

    .line 721042
    .line 721043
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 721044
    .line 721045
    .line 721046
    move-result v1

    .line 721047
    if-eqz v1, :cond_8

    .line 721048
    .line 721049
    iget-object v1, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 721050
    .line 721051
    invoke-static {v1}, Lej0/b;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v1

    .line 721055
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 721056
    .line 721057
    invoke-static {v1, v3, v2}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 721058
    .line 721059
    .line 721060
    goto/16 :goto_3

    .line 721061
    .line 721062
    :cond_2
    move-object v2, v10

    .line 721063
    iget-object v7, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->c:Ljava/lang/String;

    .line 721064
    .line 721065
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721066
    .line 721067
    .line 721068
    move-result v7

    .line 721069
    if-nez v7, :cond_6

    .line 721070
    .line 721071
    iget-object v7, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->c:Ljava/lang/String;

    .line 721072
    .line 721073
    iget-object v8, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 721074
    .line 721075
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721076
    .line 721077
    .line 721078
    move-result-object v9

    .line 721079
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721080
    .line 721081
    .line 721082
    move-result-object v10

    .line 721083
    const/16 v21, 0x1

    .line 721084
    .line 721085
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721086
    .line 721087
    .line 721088
    move-result v22

    .line 721089
    if-eqz v22, :cond_3

    .line 721090
    .line 721091
    const/4 v0, 0x6

    .line 721092
    new-array v0, v0, [Ljava/lang/Object;

    .line 721093
    .line 721094
    const/16 v20, 0x0

    .line 721095
    .line 721096
    aput-object v13, v0, v20

    .line 721097
    .line 721098
    const/16 v19, 0x1

    .line 721099
    .line 721100
    aput-object v7, v0, v19

    .line 721101
    .line 721102
    const/16 v17, 0x2

    .line 721103
    .line 721104
    aput-object v8, v0, v17

    .line 721105
    .line 721106
    const/16 v16, 0x3

    .line 721107
    .line 721108
    aput-object v9, v0, v16

    .line 721109
    .line 721110
    aput-object v10, v0, v18

    .line 721111
    .line 721112
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721113
    .line 721114
    const/16 v17, 0x5

    .line 721115
    .line 721116
    aput-object v16, v0, v17

    .line 721117
    .line 721118
    move-wide/from16 v16, v11

    .line 721119
    .line 721120
    const-string v11, "17"

    .line 721121
    .line 721122
    const/4 v12, 0x0

    .line 721123
    invoke-static {v0, v12, v5, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721124
    .line 721125
    .line 721126
    move-result-object v0

    .line 721127
    if-eq v0, v4, :cond_4

    .line 721128
    .line 721129
    check-cast v0, Lwi0/c;

    .line 721130
    .line 721131
    goto :goto_1

    .line 721132
    :cond_3
    move-wide/from16 v16, v11

    .line 721133
    .line 721134
    :cond_4
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721135
    .line 721136
    .line 721137
    const/4 v0, 0x0

    .line 721138
    const/16 v11, 0x40

    .line 721139
    .line 721140
    const/4 v12, 0x0

    .line 721141
    move-object v4, v13

    .line 721142
    move-object v5, v7

    .line 721143
    move-object v6, v8

    .line 721144
    move-object v7, v9

    .line 721145
    move-object v8, v10

    .line 721146
    move/from16 v9, v21

    .line 721147
    .line 721148
    move v10, v0

    .line 721149
    invoke-static/range {v4 .. v12}, Lwi0/d;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZILjava/lang/Object;)Lwi0/c;

    .line 721150
    .line 721151
    .line 721152
    move-result-object v0

    .line 721153
    :goto_1
    if-eqz v0, :cond_5

    .line 721154
    .line 721155
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->k(Lwi0/c;)V

    .line 721156
    .line 721157
    .line 721158
    :cond_5
    iget-object v0, v1, Lcom/kuaishou/commercial/splash/m;->n:Ljava/lang/Boolean;

    .line 721159
    .line 721160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721161
    .line 721162
    .line 721163
    move-result v0

    .line 721164
    if-eqz v0, :cond_7

    .line 721165
    .line 721166
    iget-object v0, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->j:Ljava/util/List;

    .line 721167
    .line 721168
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 721169
    .line 721170
    .line 721171
    move-result v0

    .line 721172
    if-eqz v0, :cond_7

    .line 721173
    .line 721174
    iget-object v0, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->c:Ljava/lang/String;

    .line 721175
    .line 721176
    invoke-static {v0}, Lej0/b;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 721177
    .line 721178
    .line 721179
    move-result-object v0

    .line 721180
    iget-object v1, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 721181
    .line 721182
    invoke-static {v0, v1, v2}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 721183
    .line 721184
    .line 721185
    goto :goto_2

    .line 721186
    :cond_6
    move-wide/from16 v16, v11

    .line 721187
    .line 721188
    :cond_7
    :goto_2
    iget-object v0, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 721189
    .line 721190
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721191
    .line 721192
    .line 721193
    move-result v0

    .line 721194
    if-nez v0, :cond_8

    .line 721195
    .line 721196
    iget-object v0, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->d:Ljava/lang/String;

    .line 721197
    .line 721198
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721199
    .line 721200
    .line 721201
    move-result v0

    .line 721202
    if-nez v0, :cond_8

    .line 721203
    .line 721204
    iget-object v0, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->d:Ljava/lang/String;

    .line 721205
    .line 721206
    iget-object v1, v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 721207
    .line 721208
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721209
    .line 721210
    .line 721211
    move-result-object v2

    .line 721212
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721213
    .line 721214
    .line 721215
    move-result-object v3

    .line 721216
    invoke-static {v13, v0, v1, v2, v3}, Lwi0/d;->e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Lwi0/c;

    .line 721217
    .line 721218
    .line 721219
    move-result-object v0

    .line 721220
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->k(Lwi0/c;)V

    .line 721221
    .line 721222
    .line 721223
    :cond_8
    :goto_3
    return-void
.end method
