.class public final Ld31/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld31/c;


# direct methods
.method public constructor <init>(Ld31/c;)V
    .locals 0

    iput-object p1, p0, Ld31/d;->b:Ld31/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Ld31/d;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget v0, Ld31/c;->q:F

    .line 720908
    .line 720909
    iget-object v1, p0, Ld31/d;->b:Ld31/c;

    .line 720910
    .line 720911
    iget v2, v1, Ld31/c;->g:F

    .line 720912
    .line 720913
    cmpl-float v0, v0, v2

    .line 720914
    .line 720915
    if-ltz v0, :cond_1

    .line 720916
    .line 720917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    const-string v1, "ScheduleHandler: return by mCurrentPhotoPlayTime="

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    sget v1, Ld31/c;->q:F

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v1, ",mLimitTime="

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-object v1, p0, Ld31/d;->b:Ld31/c;

    .line 720938
    .line 720939
    iget v1, v1, Ld31/c;->g:F

    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    iget-object v0, p0, Ld31/d;->b:Ld31/c;

    .line 720952
    .line 720953
    sget-object v1, Ld31/c;->r:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720954
    .line 720955
    invoke-virtual {v0, v1}, Ld31/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 720956
    .line 720957
    .line 720958
    return-void

    .line 720959
    :cond_1
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    invoke-static {v0}, Lg51/l;->D(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    iget-object v1, p0, Ld31/d;->b:Ld31/c;

    .line 720968
    .line 720969
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v1

    .line 720973
    const-class v2, Lg51/l;

    .line 720974
    .line 720975
    const/4 v3, 0x0

    .line 720976
    const-string v4, "62"

    .line 720977
    .line 720978
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v2

    .line 720982
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720983
    .line 720984
    const/4 v5, 0x1

    .line 720985
    if-eq v2, v4, :cond_2

    .line 720986
    .line 720987
    check-cast v2, Ljava/lang/Boolean;

    .line 720988
    .line 720989
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720990
    .line 720991
    .line 720992
    move-result v1

    .line 720993
    goto :goto_2

    .line 720994
    :cond_2
    const-string v2, "<this>"

    .line 720995
    .line 720996
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getExtInfo()Lcom/google/gson/JsonElement;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    instance-of v2, v1, Lcom/google/gson/JsonObject;

    .line 721004
    .line 721005
    if-eqz v2, :cond_3

    .line 721006
    .line 721007
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 721008
    .line 721009
    goto :goto_0

    .line 721010
    :cond_3
    move-object v1, v3

    .line 721011
    :goto_0
    const/4 v2, 0x0

    .line 721012
    if-eqz v1, :cond_6

    .line 721013
    .line 721014
    const-string v4, "isOldExtraTask"

    .line 721015
    .line 721016
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v1

    .line 721020
    if-eqz v1, :cond_6

    .line 721021
    .line 721022
    instance-of v4, v1, Lcom/google/gson/JsonPrimitive;

    .line 721023
    .line 721024
    if-eqz v4, :cond_4

    .line 721025
    .line 721026
    move-object v4, v1

    .line 721027
    check-cast v4, Lcom/google/gson/JsonPrimitive;

    .line 721028
    .line 721029
    invoke-virtual {v4}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 721030
    .line 721031
    .line 721032
    move-result v4

    .line 721033
    if-eqz v4, :cond_4

    .line 721034
    .line 721035
    const/4 v4, 0x1

    .line 721036
    goto :goto_1

    .line 721037
    :cond_4
    const/4 v4, 0x0

    .line 721038
    :goto_1
    if-eqz v4, :cond_5

    .line 721039
    .line 721040
    move-object v3, v1

    .line 721041
    :cond_5
    if-eqz v3, :cond_6

    .line 721042
    .line 721043
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->c()Z

    .line 721044
    .line 721045
    .line 721046
    move-result v1

    .line 721047
    if-ne v1, v5, :cond_6

    .line 721048
    .line 721049
    const/4 v1, 0x1

    .line 721050
    goto :goto_2

    .line 721051
    :cond_6
    const/4 v1, 0x0

    .line 721052
    :goto_2
    sget v2, Ld31/c;->o:I

    .line 721053
    .line 721054
    int-to-float v2, v2

    .line 721055
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 721056
    .line 721057
    mul-float v2, v2, v3

    .line 721058
    .line 721059
    const/4 v3, 0x0

    .line 721060
    if-nez v0, :cond_8

    .line 721061
    .line 721062
    if-eqz v1, :cond_7

    .line 721063
    .line 721064
    goto :goto_3

    .line 721065
    :cond_7
    invoke-static {}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->g()F

    .line 721066
    .line 721067
    .line 721068
    move-result v3

    .line 721069
    mul-float v3, v3, v2

    .line 721070
    .line 721071
    sub-float v4, v3, v2

    .line 721072
    .line 721073
    const v6, 0x49742400    # 1000000.0f

    .line 721074
    .line 721075
    .line 721076
    div-float/2addr v3, v6

    .line 721077
    iget-object v6, p0, Ld31/d;->b:Ld31/c;

    .line 721078
    .line 721079
    iget v7, v6, Ld31/c;->e:F

    .line 721080
    .line 721081
    add-float/2addr v7, v3

    .line 721082
    iput v7, v6, Ld31/c;->e:F

    .line 721083
    .line 721084
    move v3, v4

    .line 721085
    goto :goto_4

    .line 721086
    :cond_8
    :goto_3
    iget-object v4, p0, Ld31/d;->b:Ld31/c;

    .line 721087
    .line 721088
    iget v6, v4, Ld31/c;->e:F

    .line 721089
    .line 721090
    sget v7, Ld31/c;->p:F

    .line 721091
    .line 721092
    add-float/2addr v6, v7

    .line 721093
    iput v6, v4, Ld31/c;->e:F

    .line 721094
    .line 721095
    :goto_4
    sget-object v4, Ld31/c;->n:Ld31/c$a;

    .line 721096
    .line 721097
    sget v4, Ld31/c;->q:F

    .line 721098
    .line 721099
    sget v6, Ld31/c;->p:F

    .line 721100
    .line 721101
    add-float/2addr v4, v6

    .line 721102
    sput v4, Ld31/c;->q:F

    .line 721103
    .line 721104
    iget-object v4, p0, Ld31/d;->b:Ld31/c;

    .line 721105
    .line 721106
    iget v6, v4, Ld31/c;->e:F

    .line 721107
    .line 721108
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721109
    .line 721110
    .line 721111
    move-result-object v4

    .line 721112
    invoke-static {v4}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 721113
    .line 721114
    .line 721115
    move-result v4

    .line 721116
    int-to-float v4, v4

    .line 721117
    cmpl-float v4, v6, v4

    .line 721118
    .line 721119
    if-ltz v4, :cond_b

    .line 721120
    .line 721121
    iget-object v4, p0, Ld31/d;->b:Ld31/c;

    .line 721122
    .line 721123
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721124
    .line 721125
    .line 721126
    const-class v6, Ld31/c;

    .line 721127
    .line 721128
    const-string v7, "11"

    .line 721129
    .line 721130
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721131
    .line 721132
    .line 721133
    move-result v6

    .line 721134
    if-eqz v6, :cond_9

    .line 721135
    .line 721136
    goto :goto_5

    .line 721137
    :cond_9
    iget-boolean v6, v4, Ld31/c;->i:Z

    .line 721138
    .line 721139
    if-eqz v6, :cond_a

    .line 721140
    .line 721141
    goto :goto_5

    .line 721142
    :cond_a
    iput-boolean v5, v4, Ld31/c;->i:Z

    .line 721143
    .line 721144
    iget-object v5, v4, Ld31/c;->f:Lfek/b;

    .line 721145
    .line 721146
    invoke-static {v5}, Lsvi/sc;->a(Lfek/b;)V

    .line 721147
    .line 721148
    .line 721149
    invoke-static {}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->j()V

    .line 721150
    .line 721151
    .line 721152
    invoke-virtual {v4}, Ld31/k;->d()Lio/reactivex/Observable;

    .line 721153
    .line 721154
    .line 721155
    move-result-object v5

    .line 721156
    new-instance v6, Ld31/e;

    .line 721157
    .line 721158
    invoke-direct {v6, v4}, Ld31/e;-><init>(Ld31/c;)V

    .line 721159
    .line 721160
    .line 721161
    new-instance v7, Ld31/f;

    .line 721162
    .line 721163
    invoke-direct {v7, v4}, Ld31/f;-><init>(Ld31/c;)V

    .line 721164
    .line 721165
    .line 721166
    invoke-virtual {v5, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721167
    .line 721168
    .line 721169
    move-result-object v5

    .line 721170
    iput-object v5, v4, Ld31/c;->f:Lfek/b;

    .line 721171
    .line 721172
    :cond_b
    :goto_5
    iget-object v4, p0, Ld31/d;->b:Ld31/c;

    .line 721173
    .line 721174
    invoke-virtual {v4}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721175
    .line 721176
    .line 721177
    move-result-object v5

    .line 721178
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 721179
    .line 721180
    .line 721181
    move-result v5

    .line 721182
    int-to-float v5, v5

    .line 721183
    iget-object v6, p0, Ld31/d;->b:Ld31/c;

    .line 721184
    .line 721185
    iget v6, v6, Ld31/c;->e:F

    .line 721186
    .line 721187
    add-float/2addr v5, v6

    .line 721188
    invoke-virtual {v4, v5}, Ld31/k;->n(F)V

    .line 721189
    .line 721190
    .line 721191
    if-nez v0, :cond_c

    .line 721192
    .line 721193
    if-nez v1, :cond_c

    .line 721194
    .line 721195
    sget-object v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->I:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$a;

    .line 721196
    .line 721197
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$a;->a()F

    .line 721198
    .line 721199
    .line 721200
    move-result v0

    .line 721201
    invoke-static {v2, v3, v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->r(FFF)V

    .line 721202
    .line 721203
    .line 721204
    goto :goto_6

    .line 721205
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721206
    .line 721207
    .line 721208
    move-result-wide v2

    .line 721209
    const/16 v4, 0x3e8

    .line 721210
    .line 721211
    int-to-long v4, v4

    .line 721212
    div-long/2addr v2, v4

    .line 721213
    const/4 v4, 0x5

    .line 721214
    int-to-long v4, v4

    .line 721215
    rem-long/2addr v2, v4

    .line 721216
    const-wide/16 v4, 0x0

    .line 721217
    .line 721218
    cmp-long v6, v2, v4

    .line 721219
    .line 721220
    if-nez v6, :cond_d

    .line 721221
    .line 721222
    sget v2, Lhjd/b;->a:I

    .line 721223
    .line 721224
    if-eqz v2, :cond_d

    .line 721225
    .line 721226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721227
    .line 721228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721229
    .line 721230
    .line 721231
    const-string v3, "PrtpSpeedTime#onProgressUpdate : speed ratio not work ====> \n isExtraTask = "

    .line 721232
    .line 721233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721234
    .line 721235
    .line 721236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721237
    .line 721238
    .line 721239
    const-string v0, "\n isOldExtraTask = "

    .line 721240
    .line 721241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721242
    .line 721243
    .line 721244
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721245
    .line 721246
    .line 721247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721248
    .line 721249
    .line 721250
    move-result-object v0

    .line 721251
    invoke-static {v0}, Lr41/u;->e(Ljava/lang/String;)V

    .line 721252
    .line 721253
    .line 721254
    :cond_d
    :goto_6
    return-void
.end method
