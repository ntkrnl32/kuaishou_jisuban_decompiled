.class public Lcz0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcz0/d;


# instance fields
.field public final b:Lcom/kuaishou/gifshow/v8/V8EngineInitModule;

.field public final c:Lcz0/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcz0/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kuaishou/gifshow/v8/V8EngineInitModule;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kuaishou/gifshow/v8/V8EngineInitModule;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcz0/e;->b:Lcom/kuaishou/gifshow/v8/V8EngineInitModule;

    .line 262164
    .line 262165
    new-instance v0, Lcz0/c;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcz0/c;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcz0/e;->c:Lcz0/c;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public M4()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcz0/e;

    .line 393219
    .line 393220
    const-string v2, "3"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v1, p0, Lcz0/e;->c:Lcz0/c;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lcz0/c;

    .line 393241
    .line 393242
    const-string v3, "9"

    .line 393243
    .line 393244
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    if-eq v2, v0, :cond_1

    .line 393249
    .line 393250
    check-cast v2, Ljava/lang/Boolean;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    invoke-virtual {v1}, Lcz0/c;->c()Lcz0/c$b;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    if-eqz v0, :cond_2

    .line 393262
    .line 393263
    const/4 v0, 0x1

    .line 393264
    goto :goto_0

    .line 393265
    :cond_2
    const/4 v0, 0x0

    .line 393266
    :goto_0
    return v0
.end method

.method public My0()Z
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcz0/e;

    .line 720899
    .line 720900
    const-string v2, "5"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v1, p0, Lcz0/e;->c:Lcz0/c;

    .line 720916
    .line 720917
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    const-class v2, Lcz0/c;

    .line 720921
    .line 720922
    const-string v3, "12"

    .line 720923
    .line 720924
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v3

    .line 720928
    const/4 v4, 0x1

    .line 720929
    const/4 v5, 0x0

    .line 720930
    if-eq v3, v0, :cond_1

    .line 720931
    .line 720932
    check-cast v3, Ljava/lang/Boolean;

    .line 720933
    .line 720934
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v4

    .line 720938
    goto :goto_1

    .line 720939
    :cond_1
    const-string v3, "11"

    .line 720940
    .line 720941
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    if-eq v2, v0, :cond_2

    .line 720946
    .line 720947
    check-cast v2, Ljava/lang/Boolean;

    .line 720948
    .line 720949
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720950
    .line 720951
    .line 720952
    move-result v0

    .line 720953
    goto :goto_0

    .line 720954
    :cond_2
    iget-object v0, v1, Lcz0/c;->b:Lcz0/b;

    .line 720955
    .line 720956
    monitor-enter v0

    .line 720957
    :try_start_0
    iget-object v2, v1, Lcz0/c;->b:Lcz0/b;

    .line 720958
    .line 720959
    invoke-virtual {v2}, Lcz0/b;->a()I

    .line 720960
    .line 720961
    .line 720962
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 720963
    if-ne v2, v4, :cond_3

    .line 720964
    .line 720965
    monitor-exit v0

    .line 720966
    const/4 v0, 0x1

    .line 720967
    goto :goto_0

    .line 720968
    :cond_3
    monitor-exit v0

    .line 720969
    const/4 v0, 0x0

    .line 720970
    :goto_0
    if-eqz v0, :cond_4

    .line 720971
    .line 720972
    goto :goto_1

    .line 720973
    :cond_4
    iget-object v0, v1, Lcz0/c;->b:Lcz0/b;

    .line 720974
    .line 720975
    monitor-enter v0

    .line 720976
    :try_start_1
    const-string v1, "kwai-v8-lite"

    .line 720977
    .line 720978
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720979
    .line 720980
    .line 720981
    monitor-exit v0

    .line 720982
    goto :goto_1

    .line 720983
    :catchall_0
    move-exception v1

    .line 720984
    :try_start_2
    const-string v2, "V8Engine"

    .line 720985
    .line 720986
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720989
    .line 720990
    .line 720991
    const-string v4, "Failed to load kwai-v8-lite, "

    .line 720992
    .line 720993
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 721004
    .line 721005
    .line 721006
    monitor-exit v0

    .line 721007
    const/4 v4, 0x0

    .line 721008
    :goto_1
    return v4

    .line 721009
    :catchall_1
    move-exception v1

    .line 721010
    monitor-exit v0

    .line 721011
    throw v1

    .line 721012
    :catchall_2
    move-exception v1

    .line 721013
    monitor-exit v0

    .line 721014
    throw v1
.end method

.method public N00()Lcom/kwai/framework/init/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcz0/e;->b:Lcom/kuaishou/gifshow/v8/V8EngineInitModule;

    .line 1
    .line 2
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isLoaded()Z
    .locals 2

    .line 262144
    const-class v0, Lcz0/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcz0/e;->c:Lcz0/c;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcz0/c;->b()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public load()I
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcz0/e;

    .line 720899
    .line 720900
    const-string v2, "4"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v1, p0, Lcz0/e;->c:Lcz0/c;

    .line 720916
    .line 720917
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    const-class v2, Lcz0/c;

    .line 720921
    .line 720922
    const-string v3, "10"

    .line 720923
    .line 720924
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    if-eq v2, v0, :cond_1

    .line 720929
    .line 720930
    check-cast v2, Ljava/lang/Number;

    .line 720931
    .line 720932
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    goto/16 :goto_1

    .line 720937
    .line 720938
    :cond_1
    invoke-virtual {v1}, Lcz0/c;->b()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v0

    .line 720942
    if-eqz v0, :cond_2

    .line 720943
    .line 720944
    iget-object v0, v1, Lcz0/c;->b:Lcz0/b;

    .line 720945
    .line 720946
    invoke-virtual {v0}, Lcz0/b;->a()I

    .line 720947
    .line 720948
    .line 720949
    move-result v0

    .line 720950
    goto/16 :goto_1

    .line 720951
    .line 720952
    :cond_2
    iget-object v0, v1, Lcz0/c;->b:Lcz0/b;

    .line 720953
    .line 720954
    monitor-enter v0

    .line 720955
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720956
    .line 720957
    .line 720958
    move-result-wide v2

    .line 720959
    invoke-virtual {v1}, Lcz0/c;->c()Lcz0/c$b;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v4

    .line 720963
    const-string v5, "V8Engine"

    .line 720964
    .line 720965
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    const-string v7, "readConfig cost:"

    .line 720971
    .line 720972
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720976
    .line 720977
    .line 720978
    move-result-wide v7

    .line 720979
    sub-long/2addr v7, v2

    .line 720980
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v2

    .line 720987
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 720988
    .line 720989
    .line 720990
    if-eqz v4, :cond_3

    .line 720991
    .line 720992
    :try_start_1
    invoke-virtual {v4}, Lcz0/c$b;->a()Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v2

    .line 720996
    invoke-static {v2}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    iget-object v2, v1, Lcz0/c;->b:Lcz0/b;

    .line 721000
    .line 721001
    const/4 v3, 0x2

    .line 721002
    invoke-virtual {v2, v3}, Lcz0/b;->b(I)V

    .line 721003
    .line 721004
    .line 721005
    const-string v2, "V8Engine"

    .line 721006
    .line 721007
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721010
    .line 721011
    .line 721012
    const-string v5, "Successful to load v8:"

    .line 721013
    .line 721014
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v4}, Lcz0/c$b;->a()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v5

    .line 721021
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    .line 721024
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v3

    .line 721028
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721029
    .line 721030
    .line 721031
    iget-object v2, v1, Lcz0/c;->b:Lcz0/b;

    .line 721032
    .line 721033
    invoke-virtual {v2}, Lcz0/b;->a()I

    .line 721034
    .line 721035
    .line 721036
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721037
    monitor-exit v0

    .line 721038
    goto :goto_0

    .line 721039
    :catchall_0
    move-exception v2

    .line 721040
    :try_start_2
    const-string v3, "V8Engine"

    .line 721041
    .line 721042
    new-instance v5, Ljava/lang/StringBuilder;

    .line 721043
    .line 721044
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 721045
    .line 721046
    .line 721047
    const-string v6, "Failed to load "

    .line 721048
    .line 721049
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721050
    .line 721051
    .line 721052
    invoke-virtual {v4}, Lcz0/c$b;->a()Ljava/lang/String;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v4

    .line 721056
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721057
    .line 721058
    .line 721059
    const-string v4, ", "

    .line 721060
    .line 721061
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721062
    .line 721063
    .line 721064
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721065
    .line 721066
    .line 721067
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v2

    .line 721071
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 721072
    .line 721073
    .line 721074
    :cond_3
    :try_start_3
    const-string v2, "kwai-v8-lite"

    .line 721075
    .line 721076
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 721077
    .line 721078
    .line 721079
    iget-object v2, v1, Lcz0/c;->b:Lcz0/b;

    .line 721080
    .line 721081
    const/4 v3, 0x1

    .line 721082
    invoke-virtual {v2, v3}, Lcz0/b;->b(I)V

    .line 721083
    .line 721084
    .line 721085
    const-string v2, "V8Engine"

    .line 721086
    .line 721087
    const-string v3, "Successful to load v8 lite"

    .line 721088
    .line 721089
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721090
    .line 721091
    .line 721092
    iget-object v2, v1, Lcz0/c;->b:Lcz0/b;

    .line 721093
    .line 721094
    invoke-virtual {v2}, Lcz0/b;->a()I

    .line 721095
    .line 721096
    .line 721097
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 721098
    monitor-exit v0

    .line 721099
    :goto_0
    move v0, v1

    .line 721100
    goto :goto_1

    .line 721101
    :catchall_1
    move-exception v2

    .line 721102
    :try_start_4
    const-string v3, "V8Engine"

    .line 721103
    .line 721104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721105
    .line 721106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721107
    .line 721108
    .line 721109
    const-string v5, "Failed to load kwai-v8-lite, "

    .line 721110
    .line 721111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721112
    .line 721113
    .line 721114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721115
    .line 721116
    .line 721117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721118
    .line 721119
    .line 721120
    move-result-object v2

    .line 721121
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 721122
    .line 721123
    .line 721124
    iget-object v1, v1, Lcz0/c;->b:Lcz0/b;

    .line 721125
    .line 721126
    invoke-virtual {v1}, Lcz0/b;->a()I

    .line 721127
    .line 721128
    .line 721129
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 721130
    monitor-exit v0

    .line 721131
    goto :goto_0

    .line 721132
    :goto_1
    return v0

    .line 721133
    :catchall_2
    move-exception v1

    .line 721134
    monitor-exit v0

    .line 721135
    throw v1
.end method
