.class public final Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->j(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

.field public final synthetic c:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;->c:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    iput-boolean p3, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;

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
    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 720910
    .line 720911
    iget-object v3, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;->c:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 720912
    .line 720913
    iget-boolean v4, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;->d:Z

    .line 720914
    .line 720915
    invoke-virtual {v1, v3, v4}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->l(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Z)Lxp4/e;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    sget-object v3, Lwp4/c;->a:Lwp4/c;

    .line 720920
    .line 720921
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    const-string v5, "enter,"

    .line 720927
    .line 720928
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v4

    .line 720938
    invoke-virtual {v1}, Lxp4/e;->b()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v5

    .line 720942
    invoke-virtual {v3, v4, v5}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    iget-object v4, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 720946
    .line 720947
    iget-object v4, v4, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->c:Lwp4/d;

    .line 720948
    .line 720949
    invoke-virtual {v4, v1}, Lwp4/d;->U(Lxp4/e;)V

    .line 720950
    .line 720951
    .line 720952
    iget-object v4, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 720953
    .line 720954
    iget-boolean v5, v4, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->e:Z

    .line 720955
    .line 720956
    if-nez v5, :cond_1

    .line 720957
    .line 720958
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;->c:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 720959
    .line 720960
    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->LIFECYCLE_PAUSE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 720961
    .line 720962
    iget-object v2, v4, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->c:Lwp4/d;

    .line 720963
    .line 720964
    invoke-virtual {v3, v0, v1, v2}, Lwp4/c;->a(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;Lwp4/d;)V

    .line 720965
    .line 720966
    .line 720967
    return-void

    .line 720968
    :cond_1
    iget-object v3, v4, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->d:Lvp4/h;

    .line 720969
    .line 720970
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    const-class v4, Lvp4/h;

    .line 720974
    .line 720975
    invoke-static {v1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v2

    .line 720979
    const/4 v4, 0x1

    .line 720980
    const/4 v5, 0x0

    .line 720981
    const-string v6, "dialog"

    .line 720982
    .line 720983
    if-eq v2, v0, :cond_2

    .line 720984
    .line 720985
    check-cast v2, Ljava/lang/Boolean;

    .line 720986
    .line 720987
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720988
    .line 720989
    .line 720990
    move-result v2

    .line 720991
    goto :goto_0

    .line 720992
    :cond_2
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v2

    .line 720999
    invoke-interface {v2}, Lop4/b;->B7()I

    .line 721000
    .line 721001
    .line 721002
    move-result v2

    .line 721003
    if-ne v2, v4, :cond_4

    .line 721004
    .line 721005
    :cond_3
    const/4 v2, 0x0

    .line 721006
    goto :goto_0

    .line 721007
    :cond_4
    iget-object v2, v3, Lvp4/h;->e:Ljava/util/List;

    .line 721008
    .line 721009
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v2

    .line 721013
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 721014
    .line 721015
    .line 721016
    move-result v3

    .line 721017
    if-eqz v3, :cond_3

    .line 721018
    .line 721019
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v3

    .line 721023
    check-cast v3, Lvp4/c;

    .line 721024
    .line 721025
    invoke-interface {v3, v1}, Lvp4/c;->a(Lxp4/e;)Z

    .line 721026
    .line 721027
    .line 721028
    move-result v3

    .line 721029
    if-eqz v3, :cond_5

    .line 721030
    .line 721031
    const/4 v2, 0x1

    .line 721032
    :goto_0
    if-eqz v2, :cond_6

    .line 721033
    .line 721034
    return-void

    .line 721035
    :cond_6
    iget-object v2, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 721036
    .line 721037
    iget-object v2, v2, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->g:Lxp4/d;

    .line 721038
    .line 721039
    iget-object v3, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;->c:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721040
    .line 721041
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721042
    .line 721043
    .line 721044
    const-class v7, Lxp4/d;

    .line 721045
    .line 721046
    const-string v8, "15"

    .line 721047
    .line 721048
    invoke-static {v3, v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v7

    .line 721052
    if-eq v7, v0, :cond_7

    .line 721053
    .line 721054
    check-cast v7, Ljava/lang/Boolean;

    .line 721055
    .line 721056
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721057
    .line 721058
    .line 721059
    move-result v0

    .line 721060
    goto/16 :goto_5

    .line 721061
    .line 721062
    :cond_7
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721063
    .line 721064
    .line 721065
    iget-object v0, v2, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 721066
    .line 721067
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v0

    .line 721071
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721072
    .line 721073
    .line 721074
    move-result v6

    .line 721075
    const/4 v7, 0x0

    .line 721076
    if-eqz v6, :cond_9

    .line 721077
    .line 721078
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721079
    .line 721080
    .line 721081
    move-result-object v6

    .line 721082
    move-object v8, v6

    .line 721083
    check-cast v8, Lxp4/e;

    .line 721084
    .line 721085
    invoke-virtual {v8}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721086
    .line 721087
    .line 721088
    move-result-object v8

    .line 721089
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721090
    .line 721091
    .line 721092
    move-result v8

    .line 721093
    if-eqz v8, :cond_8

    .line 721094
    .line 721095
    goto :goto_1

    .line 721096
    :cond_9
    move-object v6, v7

    .line 721097
    :goto_1
    if-nez v6, :cond_11

    .line 721098
    .line 721099
    iget-object v0, v2, Lxp4/d;->n:Ljava/util/List;

    .line 721100
    .line 721101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721102
    .line 721103
    .line 721104
    move-result-object v0

    .line 721105
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721106
    .line 721107
    .line 721108
    move-result v6

    .line 721109
    if-eqz v6, :cond_b

    .line 721110
    .line 721111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721112
    .line 721113
    .line 721114
    move-result-object v6

    .line 721115
    move-object v8, v6

    .line 721116
    check-cast v8, Lxp4/e;

    .line 721117
    .line 721118
    invoke-virtual {v8}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721119
    .line 721120
    .line 721121
    move-result-object v8

    .line 721122
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721123
    .line 721124
    .line 721125
    move-result v8

    .line 721126
    if-eqz v8, :cond_a

    .line 721127
    .line 721128
    goto :goto_2

    .line 721129
    :cond_b
    move-object v6, v7

    .line 721130
    :goto_2
    if-nez v6, :cond_11

    .line 721131
    .line 721132
    iget-object v0, v2, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 721133
    .line 721134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721135
    .line 721136
    .line 721137
    move-result-object v0

    .line 721138
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721139
    .line 721140
    .line 721141
    move-result v6

    .line 721142
    if-eqz v6, :cond_d

    .line 721143
    .line 721144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721145
    .line 721146
    .line 721147
    move-result-object v6

    .line 721148
    move-object v8, v6

    .line 721149
    check-cast v8, Lxp4/e;

    .line 721150
    .line 721151
    invoke-virtual {v8}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721152
    .line 721153
    .line 721154
    move-result-object v8

    .line 721155
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721156
    .line 721157
    .line 721158
    move-result v8

    .line 721159
    if-eqz v8, :cond_c

    .line 721160
    .line 721161
    goto :goto_3

    .line 721162
    :cond_d
    move-object v6, v7

    .line 721163
    :goto_3
    if-nez v6, :cond_11

    .line 721164
    .line 721165
    iget-object v0, v2, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 721166
    .line 721167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721168
    .line 721169
    .line 721170
    move-result-object v0

    .line 721171
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721172
    .line 721173
    .line 721174
    move-result v2

    .line 721175
    if-eqz v2, :cond_f

    .line 721176
    .line 721177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721178
    .line 721179
    .line 721180
    move-result-object v2

    .line 721181
    move-object v6, v2

    .line 721182
    check-cast v6, Lxp4/e;

    .line 721183
    .line 721184
    invoke-virtual {v6}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721185
    .line 721186
    .line 721187
    move-result-object v6

    .line 721188
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721189
    .line 721190
    .line 721191
    move-result v6

    .line 721192
    if-eqz v6, :cond_e

    .line 721193
    .line 721194
    move-object v7, v2

    .line 721195
    :cond_f
    if-eqz v7, :cond_10

    .line 721196
    .line 721197
    goto :goto_4

    .line 721198
    :cond_10
    const/4 v4, 0x0

    .line 721199
    :cond_11
    :goto_4
    move v0, v4

    .line 721200
    :goto_5
    if-eqz v0, :cond_12

    .line 721201
    .line 721202
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 721203
    .line 721204
    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;->c:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721205
    .line 721206
    sget-object v2, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->ALREADY_IN_QUEUE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 721207
    .line 721208
    iget-object v3, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 721209
    .line 721210
    iget-object v3, v3, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->c:Lwp4/d;

    .line 721211
    .line 721212
    invoke-virtual {v0, v1, v2, v3}, Lwp4/c;->a(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;Lwp4/d;)V

    .line 721213
    .line 721214
    .line 721215
    return-void

    .line 721216
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$b;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 721217
    .line 721218
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->g:Lxp4/d;

    .line 721219
    .line 721220
    invoke-virtual {v0, v1}, Lxp4/d;->a(Lxp4/e;)V

    .line 721221
    .line 721222
    .line 721223
    return-void
.end method
