.class public abstract Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$a;,
        Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$b;,
        Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$StatPeriod;
    }
.end annotation


# static fields
.field public static final e:Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$a;


# instance fields
.field public a:J

.field public b:Lr52/a;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->e:Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;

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
    new-instance v0, Lr52/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lr52/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->b:Lr52/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$b;
    .locals 14

    .line 720896
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-string v2, "9"

    .line 720901
    .line 720902
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$b;

    .line 720909
    .line 720910
    return-object v2

    .line 720911
    :cond_0
    const-string v2, "8"

    .line 720912
    .line 720913
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    if-eq v0, v1, :cond_1

    .line 720918
    .line 720919
    check-cast v0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$StatPeriod;

    .line 720920
    .line 720921
    goto :goto_0

    .line 720922
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->a:J

    .line 720923
    .line 720924
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720925
    .line 720926
    .line 720927
    move-result-wide v4

    .line 720928
    new-instance v0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$StatPeriod;

    .line 720929
    .line 720930
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$StatPeriod;-><init>(JJ)V

    .line 720931
    .line 720932
    .line 720933
    :goto_0
    iget-wide v2, v0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$StatPeriod;->endTime:J

    .line 720934
    .line 720935
    iput-wide v2, p0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->a:J

    .line 720936
    .line 720937
    iget-object v2, p0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->b:Lr52/a;

    .line 720938
    .line 720939
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    const-class v3, Lr52/a;

    .line 720943
    .line 720944
    const-string v4, "4"

    .line 720945
    .line 720946
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v4

    .line 720950
    if-eq v4, v1, :cond_2

    .line 720951
    .line 720952
    check-cast v4, Ljava/util/List;

    .line 720953
    .line 720954
    goto/16 :goto_4

    .line 720955
    .line 720956
    :cond_2
    iget-object v1, v2, Lr52/a;->a:Ljava/util/HashMap;

    .line 720957
    .line 720958
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    const-string v4, "startedBizMap.entries"

    .line 720963
    .line 720964
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    new-instance v4, Ljava/util/ArrayList;

    .line 720968
    .line 720969
    const/16 v5, 0xa

    .line 720970
    .line 720971
    invoke-static {v1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720972
    .line 720973
    .line 720974
    move-result v6

    .line 720975
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 720976
    .line 720977
    .line 720978
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v1

    .line 720982
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720983
    .line 720984
    .line 720985
    move-result v6

    .line 720986
    if-eqz v6, :cond_3

    .line 720987
    .line 720988
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v6

    .line 720992
    check-cast v6, Ljava/util/Map$Entry;

    .line 720993
    .line 720994
    new-instance v13, Lr52/a$a;

    .line 720995
    .line 720996
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v7

    .line 721000
    check-cast v7, Lhg8/d;

    .line 721001
    .line 721002
    invoke-virtual {v7}, Lhg8/d;->a()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v8

    .line 721006
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v7

    .line 721010
    check-cast v7, Lr52/a$b;

    .line 721011
    .line 721012
    invoke-virtual {v7}, Lr52/a$b;->b()J

    .line 721013
    .line 721014
    .line 721015
    move-result-wide v9

    .line 721016
    const/4 v11, 0x0

    .line 721017
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v6

    .line 721021
    check-cast v6, Lhg8/d;

    .line 721022
    .line 721023
    invoke-virtual {v6}, Lhg8/d;->b()Ljava/util/HashMap;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v12

    .line 721027
    move-object v7, v13

    .line 721028
    invoke-direct/range {v7 .. v12}, Lr52/a$a;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Object;)V

    .line 721029
    .line 721030
    .line 721031
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721032
    .line 721033
    .line 721034
    goto :goto_1

    .line 721035
    :cond_3
    iget-object v1, v2, Lr52/a;->b:Ljava/util/ArrayList;

    .line 721036
    .line 721037
    new-instance v6, Ljava/util/ArrayList;

    .line 721038
    .line 721039
    invoke-static {v1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 721040
    .line 721041
    .line 721042
    move-result v5

    .line 721043
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 721044
    .line 721045
    .line 721046
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v1

    .line 721050
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721051
    .line 721052
    .line 721053
    move-result v5

    .line 721054
    if-eqz v5, :cond_4

    .line 721055
    .line 721056
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721057
    .line 721058
    .line 721059
    move-result-object v5

    .line 721060
    check-cast v5, Lkotlin/Pair;

    .line 721061
    .line 721062
    new-instance v13, Lr52/a$a;

    .line 721063
    .line 721064
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v7

    .line 721068
    check-cast v7, Lhg8/d;

    .line 721069
    .line 721070
    invoke-virtual {v7}, Lhg8/d;->a()Ljava/lang/String;

    .line 721071
    .line 721072
    .line 721073
    move-result-object v8

    .line 721074
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v7

    .line 721078
    check-cast v7, Lr52/a$b;

    .line 721079
    .line 721080
    invoke-virtual {v7}, Lr52/a$b;->b()J

    .line 721081
    .line 721082
    .line 721083
    move-result-wide v9

    .line 721084
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v7

    .line 721088
    check-cast v7, Lr52/a$b;

    .line 721089
    .line 721090
    iget-object v11, v7, Lr52/a$b;->b:Ljava/lang/Long;

    .line 721091
    .line 721092
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 721093
    .line 721094
    .line 721095
    move-result-object v5

    .line 721096
    check-cast v5, Lhg8/d;

    .line 721097
    .line 721098
    invoke-virtual {v5}, Lhg8/d;->b()Ljava/util/HashMap;

    .line 721099
    .line 721100
    .line 721101
    move-result-object v12

    .line 721102
    move-object v7, v13

    .line 721103
    invoke-direct/range {v7 .. v12}, Lr52/a$a;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Object;)V

    .line 721104
    .line 721105
    .line 721106
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721107
    .line 721108
    .line 721109
    goto :goto_2

    .line 721110
    :cond_4
    const-string v1, "5"

    .line 721111
    .line 721112
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721113
    .line 721114
    .line 721115
    move-result v1

    .line 721116
    if-eqz v1, :cond_5

    .line 721117
    .line 721118
    goto :goto_3

    .line 721119
    :cond_5
    iget-object v1, v2, Lr52/a;->b:Ljava/util/ArrayList;

    .line 721120
    .line 721121
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 721122
    .line 721123
    .line 721124
    :goto_3
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 721125
    .line 721126
    .line 721127
    move-result-object v4

    .line 721128
    :goto_4
    new-instance v1, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$b;

    .line 721129
    .line 721130
    iget-object v2, p0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->c:Ljava/lang/String;

    .line 721131
    .line 721132
    if-nez v2, :cond_6

    .line 721133
    .line 721134
    const-string v2, "liveStreamId"

    .line 721135
    .line 721136
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721137
    .line 721138
    .line 721139
    const/4 v2, 0x0

    .line 721140
    :cond_6
    invoke-direct {v1, v2, v0, v4}, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$b;-><init>(Ljava/lang/String;Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$StatPeriod;Ljava/util/List;)V

    .line 721141
    .line 721142
    .line 721143
    return-object v1
.end method

.method public final b()Landroid/app/Activity;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Landroid/app/Activity;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->d:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "activityWeakRef"

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Landroid/app/Activity;

    .line 262174
    .line 262175
    return-object v0
.end method

.method public final c()J
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    iget-wide v2, p0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->a:J

    .line 262168
    .line 262169
    sub-long/2addr v0, v2

    .line 262170
    return-wide v0
.end method

.method public abstract d(J)V
.end method

.method public abstract e()V
.end method

.method public final f()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->e()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
