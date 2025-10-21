.class public Lr25/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Lcom/kuaishou/live/longconnection/connector/j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lr25/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lr25/c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const-string v0, ""

    .line 262179
    .line 262180
    :goto_0
    return-object v0
.end method

.method public run()V
    .locals 5

    .line 720896
    const-class v0, Lr25/c;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 720908
    :try_start_0
    new-instance v1, Lr25/d;

    .line 720909
    .line 720910
    iget-object v2, p0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720911
    .line 720912
    invoke-direct {v1, v2}, Lr25/d;-><init>(Lcom/kuaishou/live/longconnection/connector/j;)V

    .line 720913
    .line 720914
    .line 720915
    invoke-virtual {v1}, Lr25/d;->run()V

    .line 720916
    .line 720917
    .line 720918
    iget-object v1, p0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720919
    .line 720920
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->j()Landroid/os/Handler;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    new-instance v2, Lr25/c$a;

    .line 720925
    .line 720926
    invoke-direct {v2, p0}, Lr25/c$a;-><init>(Lr25/c;)V

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 720930
    .line 720931
    .line 720932
    iget-object v1, p0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    new-instance v2, Lwk0/c;

    .line 720939
    .line 720940
    iget v3, v1, Lcom/kuaishou/live/longconnection/connector/l;->L:I

    .line 720941
    .line 720942
    invoke-direct {v2, v3}, Lwk0/c;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 720943
    .line 720944
    .line 720945
    :try_start_1
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->w()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    iget-object v3, p0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720950
    .line 720951
    iput-object v0, v3, Lcom/kuaishou/live/longconnection/connector/j;->m:Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 720952
    .line 720953
    invoke-virtual {v2}, Lwk0/c;->a()V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/l$c;->a()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v3

    .line 720960
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/l$c;->b()I

    .line 720961
    .line 720962
    .line 720963
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720964
    :try_start_2
    iget-object v4, v2, Lwk0/c;->b:Lmdk/c;

    .line 720965
    .line 720966
    invoke-virtual {v4, v3, v0}, Lmdk/c;->f(Ljava/lang/String;I)Lio/netty/channel/e;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    invoke-interface {v0}, Lio/netty/channel/e;->l()Lio/netty/channel/e;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    invoke-interface {v0}, Lio/netty/channel/e;->u()Lio/netty/channel/d;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    new-instance v3, Lwk0/d;

    .line 720979
    .line 720980
    invoke-direct {v3, v2, v0}, Lwk0/d;-><init>(Lwk0/c;Lio/netty/channel/d;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720981
    .line 720982
    .line 720983
    :try_start_3
    iget-object v0, p0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720984
    .line 720985
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/j;->o(Lwk0/d;)V

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->n()Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    if-eqz v0, :cond_1

    .line 720993
    .line 720994
    invoke-virtual {v3}, Lwk0/d;->b()Lwk0/a;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;->mLiveServerDictData:Ljava/util/Map;

    .line 720999
    .line 721000
    iput-object v0, v1, Lwk0/a;->k:Ljava/util/Map;

    .line 721001
    .line 721002
    :cond_1
    invoke-virtual {v3}, Lwk0/d;->b()Lwk0/a;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    new-instance v1, Lr25/b;

    .line 721007
    .line 721008
    invoke-direct {v1, p0}, Lr25/b;-><init>(Lr25/c;)V

    .line 721009
    .line 721010
    .line 721011
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721012
    .line 721013
    .line 721014
    iput-object v1, v0, Lwk0/a;->l:Lu25/b;

    .line 721015
    .line 721016
    invoke-virtual {v3}, Lwk0/d;->b()Lwk0/a;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v0

    .line 721020
    new-instance v1, Lr25/c$b;

    .line 721021
    .line 721022
    invoke-direct {v1, p0}, Lr25/c$b;-><init>(Lr25/c;)V

    .line 721023
    .line 721024
    .line 721025
    iput-object v1, v0, Lwk0/a;->f:Lwk0/a$a;

    .line 721026
    .line 721027
    invoke-virtual {v3}, Lwk0/d;->b()Lwk0/a;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v0

    .line 721031
    new-instance v1, Lr25/c$c;

    .line 721032
    .line 721033
    invoke-direct {v1, p0}, Lr25/c$c;-><init>(Lr25/c;)V

    .line 721034
    .line 721035
    .line 721036
    iput-object v1, v0, Lwk0/a;->g:Lwk0/a$b;

    .line 721037
    .line 721038
    invoke-virtual {v3}, Lwk0/d;->b()Lwk0/a;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    new-instance v1, Lr25/c$d;

    .line 721043
    .line 721044
    invoke-direct {v1, p0}, Lr25/c$d;-><init>(Lr25/c;)V

    .line 721045
    .line 721046
    .line 721047
    iput-object v1, v0, Lwk0/a;->i:Lwk0/a$c;

    .line 721048
    .line 721049
    iget-object v0, p0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721050
    .line 721051
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->j()Landroid/os/Handler;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v0

    .line 721055
    new-instance v1, Lr25/c$e;

    .line 721056
    .line 721057
    invoke-direct {v1, p0}, Lr25/c$e;-><init>(Lr25/c;)V

    .line 721058
    .line 721059
    .line 721060
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 721061
    .line 721062
    .line 721063
    goto :goto_2

    .line 721064
    :catch_0
    move-exception v0

    .line 721065
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v1

    .line 721069
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 721070
    .line 721071
    .line 721072
    new-instance v1, Ljava/lang/RuntimeException;

    .line 721073
    .line 721074
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 721075
    .line 721076
    .line 721077
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 721078
    :catchall_0
    move-exception v0

    .line 721079
    goto :goto_0

    .line 721080
    :catchall_1
    move-exception v1

    .line 721081
    move-object v2, v0

    .line 721082
    move-object v0, v1

    .line 721083
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 721084
    .line 721085
    if-eqz v1, :cond_2

    .line 721086
    .line 721087
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 721088
    .line 721089
    .line 721090
    :cond_2
    if-eqz v2, :cond_3

    .line 721091
    .line 721092
    :try_start_4
    invoke-virtual {v2}, Lwk0/c;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 721093
    .line 721094
    .line 721095
    goto :goto_1

    .line 721096
    :catchall_2
    move-exception v1

    .line 721097
    sget v2, Lhjd/b;->a:I

    .line 721098
    .line 721099
    if-eqz v2, :cond_3

    .line 721100
    .line 721101
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 721102
    .line 721103
    .line 721104
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721105
    .line 721106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721107
    .line 721108
    .line 721109
    const-string v2, "Throwable error, liveStreamId: "

    .line 721110
    .line 721111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721112
    .line 721113
    .line 721114
    invoke-virtual {p0}, Lr25/c;->a()Ljava/lang/String;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v2

    .line 721118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721119
    .line 721120
    .line 721121
    const-string v2, ", error: "

    .line 721122
    .line 721123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721124
    .line 721125
    .line 721126
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 721127
    .line 721128
    .line 721129
    move-result-object v2

    .line 721130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721131
    .line 721132
    .line 721133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721134
    .line 721135
    .line 721136
    move-result-object v1

    .line 721137
    const/4 v2, 0x0

    .line 721138
    new-array v2, v2, [Ljava/lang/Object;

    .line 721139
    .line 721140
    const-string v3, "ConnectOperation"

    .line 721141
    .line 721142
    invoke-static {v3, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721143
    .line 721144
    .line 721145
    iget-object v1, p0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721146
    .line 721147
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->j()Landroid/os/Handler;

    .line 721148
    .line 721149
    .line 721150
    move-result-object v1

    .line 721151
    new-instance v2, Lr25/c$f;

    .line 721152
    .line 721153
    invoke-direct {v2, p0, v0}, Lr25/c$f;-><init>(Lr25/c;Ljava/lang/Throwable;)V

    .line 721154
    .line 721155
    .line 721156
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 721157
    .line 721158
    .line 721159
    :goto_2
    return-void
.end method
