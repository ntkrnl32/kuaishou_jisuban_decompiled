.class public final Lsq0/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsq0/c;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsq0/c;

.field public final synthetic c:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lsq0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsq0/c;Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq0/c;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lsq0/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsq0/c$b;->b:Lsq0/c;

    iput-object p2, p0, Lsq0/c$b;->c:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Lsq0/c$b;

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 720908
    .line 720909
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v1, p0, Lsq0/c$b;->b:Lsq0/c;

    .line 720913
    .line 720914
    iget-object v2, p0, Lsq0/c$b;->c:Lcom/google/common/collect/ImmutableList;

    .line 720915
    .line 720916
    invoke-virtual {v1}, Lsq0/c;->f()Ljava/lang/String;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v3

    .line 720920
    const-string v4, "eventType"

    .line 720921
    .line 720922
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720923
    .line 720924
    .line 720925
    sget-wide v3, Ljz8/d;->i:J

    .line 720926
    .line 720927
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    const-string v4, "launchTimestamp"

    .line 720932
    .line 720933
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720934
    .line 720935
    .line 720936
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720937
    .line 720938
    .line 720939
    move-result-wide v3

    .line 720940
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v3

    .line 720944
    const-string v4, "currentTimestamp"

    .line 720945
    .line 720946
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720947
    .line 720948
    .line 720949
    const-string v3, "snapshot"

    .line 720950
    .line 720951
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720959
    .line 720960
    .line 720961
    move-result v4

    .line 720962
    const/4 v5, 0x0

    .line 720963
    if-nez v4, :cond_1

    .line 720964
    .line 720965
    move-object v4, v5

    .line 720966
    goto :goto_1

    .line 720967
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v4

    .line 720971
    check-cast v4, Lsq0/b;

    .line 720972
    .line 720973
    invoke-virtual {v4}, Lsq0/b;->e()J

    .line 720974
    .line 720975
    .line 720976
    move-result-wide v6

    .line 720977
    invoke-static {v6, v7}, Ltq0/b;->b(J)J

    .line 720978
    .line 720979
    .line 720980
    move-result-wide v6

    .line 720981
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v4

    .line 720985
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720986
    .line 720987
    .line 720988
    move-result v6

    .line 720989
    if-eqz v6, :cond_3

    .line 720990
    .line 720991
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v6

    .line 720995
    check-cast v6, Lsq0/b;

    .line 720996
    .line 720997
    invoke-virtual {v6}, Lsq0/b;->e()J

    .line 720998
    .line 720999
    .line 721000
    move-result-wide v6

    .line 721001
    invoke-static {v6, v7}, Ltq0/b;->b(J)J

    .line 721002
    .line 721003
    .line 721004
    move-result-wide v6

    .line 721005
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v6

    .line 721009
    invoke-interface {v4, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 721010
    .line 721011
    .line 721012
    move-result v7

    .line 721013
    if-lez v7, :cond_2

    .line 721014
    .line 721015
    move-object v4, v6

    .line 721016
    goto :goto_0

    .line 721017
    :cond_3
    :goto_1
    check-cast v4, Ljava/lang/Number;

    .line 721018
    .line 721019
    const-string v3, "startTimestamp"

    .line 721020
    .line 721021
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721022
    .line 721023
    .line 721024
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v3

    .line 721028
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 721029
    .line 721030
    .line 721031
    move-result v4

    .line 721032
    if-nez v4, :cond_4

    .line 721033
    .line 721034
    goto :goto_3

    .line 721035
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v4

    .line 721039
    check-cast v4, Lsq0/b;

    .line 721040
    .line 721041
    invoke-virtual {v4}, Lsq0/b;->d()J

    .line 721042
    .line 721043
    .line 721044
    move-result-wide v4

    .line 721045
    invoke-static {v4, v5}, Ltq0/b;->b(J)J

    .line 721046
    .line 721047
    .line 721048
    move-result-wide v4

    .line 721049
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v4

    .line 721053
    :goto_2
    move-object v5, v4

    .line 721054
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 721055
    .line 721056
    .line 721057
    move-result v4

    .line 721058
    if-eqz v4, :cond_6

    .line 721059
    .line 721060
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v4

    .line 721064
    check-cast v4, Lsq0/b;

    .line 721065
    .line 721066
    invoke-virtual {v4}, Lsq0/b;->d()J

    .line 721067
    .line 721068
    .line 721069
    move-result-wide v6

    .line 721070
    invoke-static {v6, v7}, Ltq0/b;->b(J)J

    .line 721071
    .line 721072
    .line 721073
    move-result-wide v6

    .line 721074
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v4

    .line 721078
    invoke-interface {v5, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 721079
    .line 721080
    .line 721081
    move-result v6

    .line 721082
    if-gez v6, :cond_5

    .line 721083
    .line 721084
    goto :goto_2

    .line 721085
    :cond_6
    :goto_3
    check-cast v5, Ljava/lang/Number;

    .line 721086
    .line 721087
    const-string v3, "endTimestamp"

    .line 721088
    .line 721089
    invoke-virtual {v0, v3, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721090
    .line 721091
    .line 721092
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 721093
    .line 721094
    .line 721095
    move-result v2

    .line 721096
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721097
    .line 721098
    .line 721099
    move-result-object v2

    .line 721100
    const-string v3, "rangeCount"

    .line 721101
    .line 721102
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721103
    .line 721104
    .line 721105
    iget-wide v2, v1, Lsq0/c;->b:J

    .line 721106
    .line 721107
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721108
    .line 721109
    .line 721110
    move-result-object v2

    .line 721111
    const-string v3, "rangeIntervalLimit"

    .line 721112
    .line 721113
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721114
    .line 721115
    .line 721116
    iget v2, v1, Lsq0/c;->c:I

    .line 721117
    .line 721118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721119
    .line 721120
    .line 721121
    move-result-object v2

    .line 721122
    const-string v3, "rangeCountLimit"

    .line 721123
    .line 721124
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721125
    .line 721126
    .line 721127
    iget-wide v1, v1, Lsq0/c;->e:D

    .line 721128
    .line 721129
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 721130
    .line 721131
    .line 721132
    move-result-object v1

    .line 721133
    const-string v2, "ratio"

    .line 721134
    .line 721135
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721136
    .line 721137
    .line 721138
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721139
    .line 721140
    .line 721141
    move-result-object v0

    .line 721142
    const-string v1, "JsonObject().apply {\n   \u2026Ratio)\n      }.toString()"

    .line 721143
    .line 721144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721145
    .line 721146
    .line 721147
    const/16 v1, 0x16

    .line 721148
    .line 721149
    const-string v2, "EVE_OPERATION_EVENT_MONITOR"

    .line 721150
    .line 721151
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721152
    .line 721153
    .line 721154
    sget v1, Lhjd/b;->a:I

    .line 721155
    .line 721156
    if-eqz v1, :cond_7

    .line 721157
    .line 721158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721159
    .line 721160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721161
    .line 721162
    .line 721163
    const-string v2, "reportMonitor: "

    .line 721164
    .line 721165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721166
    .line 721167
    .line 721168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721169
    .line 721170
    .line 721171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721172
    .line 721173
    .line 721174
    move-result-object v0

    .line 721175
    const-string v1, "EveOperationEventRangeRecorder"

    .line 721176
    .line 721177
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 721178
    .line 721179
    .line 721180
    :cond_7
    return-void
.end method
