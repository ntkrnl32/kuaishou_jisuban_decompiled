.class public final Ln21/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln21/c;->b:Ljava/lang/String;

    iput-object p2, p0, Ln21/c;->c:Ljava/lang/String;

    iput-object p3, p0, Ln21/c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 720896
    const-class v0, Ln21/c;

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
    iget-object v0, p0, Ln21/c;->b:Ljava/lang/String;

    .line 720908
    .line 720909
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    const-string v2, "Union>>>UnionWidgetPxLogger"

    .line 720918
    .line 720919
    if-nez v1, :cond_1

    .line 720920
    .line 720921
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    const-string v1, "logOpenEvent is false "

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Ln21/c;->c:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    return-void

    .line 720944
    :cond_1
    const-string v1, "pxLoggerKey"

    .line 720945
    .line 720946
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    const-string v3, "pxLoggerSessionIdKey"

    .line 720951
    .line 720952
    invoke-static {v0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    const/4 v3, 0x0

    .line 720957
    const/4 v4, 0x1

    .line 720958
    if-eqz v0, :cond_3

    .line 720959
    .line 720960
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720961
    .line 720962
    .line 720963
    move-result v5

    .line 720964
    if-nez v5, :cond_2

    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :cond_2
    const/4 v5, 0x0

    .line 720968
    goto :goto_1

    .line 720969
    :cond_3
    :goto_0
    const/4 v5, 0x1

    .line 720970
    :goto_1
    if-nez v5, :cond_c

    .line 720971
    .line 720972
    if-eqz v1, :cond_5

    .line 720973
    .line 720974
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 720975
    .line 720976
    .line 720977
    move-result v5

    .line 720978
    if-nez v5, :cond_4

    .line 720979
    .line 720980
    goto :goto_2

    .line 720981
    :cond_4
    const/4 v5, 0x0

    .line 720982
    goto :goto_3

    .line 720983
    :cond_5
    :goto_2
    const/4 v5, 0x1

    .line 720984
    :goto_3
    if-eqz v5, :cond_6

    .line 720985
    .line 720986
    goto/16 :goto_5

    .line 720987
    .line 720988
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720989
    .line 720990
    .line 720991
    move-result-wide v12

    .line 720992
    sget-object v5, Ln21/d;->c:Ljava/util/Map;

    .line 720993
    .line 720994
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v6

    .line 720998
    check-cast v6, Ln21/b;

    .line 720999
    .line 721000
    iget-object v7, p0, Ln21/c;->c:Ljava/lang/String;

    .line 721001
    .line 721002
    const-string v8, "click"

    .line 721003
    .line 721004
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721005
    .line 721006
    .line 721007
    move-result v7

    .line 721008
    if-eqz v7, :cond_8

    .line 721009
    .line 721010
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721011
    .line 721012
    .line 721013
    new-instance v6, Ln21/b;

    .line 721014
    .line 721015
    const-string v7, "sessionId"

    .line 721016
    .line 721017
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721018
    .line 721019
    .line 721020
    invoke-direct {v6, v0}, Ln21/b;-><init>(Ljava/lang/String;)V

    .line 721021
    .line 721022
    .line 721023
    invoke-virtual {v6, v12, v13}, Ln21/b;->b(J)V

    .line 721024
    .line 721025
    .line 721026
    sget-object v0, Ldrf/h;->a:Ldrf/h;

    .line 721027
    .line 721028
    invoke-virtual {v0}, Ldrf/h;->h()Ljava/lang/String;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v0

    .line 721032
    const-class v7, Ln21/b;

    .line 721033
    .line 721034
    const-string v8, "2"

    .line 721035
    .line 721036
    invoke-static {v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721037
    .line 721038
    .line 721039
    move-result v7

    .line 721040
    if-eqz v7, :cond_7

    .line 721041
    .line 721042
    goto :goto_4

    .line 721043
    :cond_7
    const-string v7, "<set-?>"

    .line 721044
    .line 721045
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721046
    .line 721047
    .line 721048
    iput-object v0, v6, Ln21/b;->h:Ljava/lang/String;

    .line 721049
    .line 721050
    :goto_4
    const-string v0, "entryKey"

    .line 721051
    .line 721052
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721053
    .line 721054
    .line 721055
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721056
    .line 721057
    .line 721058
    :cond_8
    move-object v0, v6

    .line 721059
    if-nez v0, :cond_9

    .line 721060
    .line 721061
    const-string v0, "logOpenEvent openStageInfo is null"

    .line 721062
    .line 721063
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721064
    .line 721065
    .line 721066
    return-void

    .line 721067
    :cond_9
    sget-object v1, Ldrf/h;->a:Ldrf/h;

    .line 721068
    .line 721069
    invoke-virtual {v1}, Ldrf/h;->j()Ljava/lang/Boolean;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v5

    .line 721073
    invoke-virtual {v1}, Ldrf/h;->j()Ljava/lang/Boolean;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v6

    .line 721077
    if-nez v6, :cond_a

    .line 721078
    .line 721079
    const/4 v3, 0x1

    .line 721080
    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721081
    .line 721082
    .line 721083
    move-result-object v3

    .line 721084
    invoke-virtual {v1, v3}, Ldrf/h;->l(Ljava/lang/Boolean;)V

    .line 721085
    .line 721086
    .line 721087
    sget-object v6, Ln21/d;->a:Ln21/d;

    .line 721088
    .line 721089
    iget-object v8, p0, Ln21/c;->c:Ljava/lang/String;

    .line 721090
    .line 721091
    iget-object v9, p0, Ln21/c;->d:Ljava/lang/String;

    .line 721092
    .line 721093
    const-string v10, ""

    .line 721094
    .line 721095
    const-string v11, "ENCOURAGE_UNION_WIDGET"

    .line 721096
    .line 721097
    move-object v7, v0

    .line 721098
    invoke-virtual/range {v6 .. v13}, Ln21/d;->a(Ln21/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/gson/JsonObject;

    .line 721099
    .line 721100
    .line 721101
    move-result-object v3

    .line 721102
    const-string v4, "isFirstOpen"

    .line 721103
    .line 721104
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721105
    .line 721106
    .line 721107
    iget-object v4, v0, Ln21/b;->h:Ljava/lang/String;

    .line 721108
    .line 721109
    const-string v5, "optType"

    .line 721110
    .line 721111
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 721112
    .line 721113
    .line 721114
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v3

    .line 721118
    const-string v4, "params.toString()"

    .line 721119
    .line 721120
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721121
    .line 721122
    .line 721123
    invoke-virtual {v1}, Ldrf/h;->i()Z

    .line 721124
    .line 721125
    .line 721126
    move-result v1

    .line 721127
    if-eqz v1, :cond_b

    .line 721128
    .line 721129
    const/16 v1, 0x9

    .line 721130
    .line 721131
    const-string v4, "ug_px_hulk_open_event"

    .line 721132
    .line 721133
    invoke-static {v4, v3, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721134
    .line 721135
    .line 721136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721137
    .line 721138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721139
    .line 721140
    .line 721141
    const-string v4, "real report ug_px_hulk_open_event "

    .line 721142
    .line 721143
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721144
    .line 721145
    .line 721146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721147
    .line 721148
    .line 721149
    const-string v3, "  openStageInfo "

    .line 721150
    .line 721151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721152
    .line 721153
    .line 721154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721155
    .line 721156
    .line 721157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721158
    .line 721159
    .line 721160
    move-result-object v0

    .line 721161
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721162
    .line 721163
    .line 721164
    :cond_b
    return-void

    .line 721165
    :cond_c
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721166
    .line 721167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721168
    .line 721169
    .line 721170
    const-string v1, "logOpenEvent sessionId or entryKey is null"

    .line 721171
    .line 721172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721173
    .line 721174
    .line 721175
    iget-object v1, p0, Ln21/c;->c:Ljava/lang/String;

    .line 721176
    .line 721177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721178
    .line 721179
    .line 721180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721181
    .line 721182
    .line 721183
    move-result-object v0

    .line 721184
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721185
    .line 721186
    .line 721187
    return-void
.end method
