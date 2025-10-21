.class public final synthetic Lfb1/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lqfk/l;

.field public final synthetic h:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public final synthetic i:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZJLqfk/l;Lcom/kuaishou/krn/apm/MemoryEventTiming;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1/s;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-object p2, p0, Lfb1/s;->c:Ljava/lang/Integer;

    iput-object p3, p0, Lfb1/s;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lfb1/s;->e:Z

    iput-wide p5, p0, Lfb1/s;->f:J

    iput-object p7, p0, Lfb1/s;->g:Lqfk/l;

    iput-object p8, p0, Lfb1/s;->h:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    iput-object p9, p0, Lfb1/s;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    iget-object v1, v0, Lfb1/s;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720899
    .line 720900
    iget-object v2, v0, Lfb1/s;->c:Ljava/lang/Integer;

    .line 720901
    .line 720902
    iget-object v4, v0, Lfb1/s;->d:Ljava/lang/String;

    .line 720903
    .line 720904
    iget-boolean v5, v0, Lfb1/s;->e:Z

    .line 720905
    .line 720906
    iget-wide v6, v0, Lfb1/s;->f:J

    .line 720907
    .line 720908
    iget-object v8, v0, Lfb1/s;->g:Lqfk/l;

    .line 720909
    .line 720910
    iget-object v10, v0, Lfb1/s;->h:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 720911
    .line 720912
    iget-object v11, v0, Lfb1/s;->i:Ljava/lang/ref/WeakReference;

    .line 720913
    .line 720914
    const-class v12, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 720915
    .line 720916
    const-string v13, "36"

    .line 720917
    .line 720918
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v3

    .line 720922
    const/4 v9, 0x0

    .line 720923
    const/4 v14, 0x1

    .line 720924
    const/4 v15, 0x0

    .line 720925
    if-eqz v3, :cond_0

    .line 720926
    .line 720927
    const/16 v3, 0x8

    .line 720928
    .line 720929
    new-array v3, v3, [Ljava/lang/Object;

    .line 720930
    .line 720931
    aput-object v1, v3, v15

    .line 720932
    .line 720933
    aput-object v2, v3, v14

    .line 720934
    .line 720935
    const/16 v16, 0x2

    .line 720936
    .line 720937
    aput-object v4, v3, v16

    .line 720938
    .line 720939
    const/16 v16, 0x3

    .line 720940
    .line 720941
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v17

    .line 720945
    aput-object v17, v3, v16

    .line 720946
    .line 720947
    const/16 v16, 0x4

    .line 720948
    .line 720949
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v17

    .line 720953
    aput-object v17, v3, v16

    .line 720954
    .line 720955
    const/16 v16, 0x5

    .line 720956
    .line 720957
    aput-object v8, v3, v16

    .line 720958
    .line 720959
    const/16 v16, 0x6

    .line 720960
    .line 720961
    aput-object v10, v3, v16

    .line 720962
    .line 720963
    const/16 v16, 0x7

    .line 720964
    .line 720965
    aput-object v11, v3, v16

    .line 720966
    .line 720967
    invoke-static {v3, v9, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720968
    .line 720969
    .line 720970
    move-result v3

    .line 720971
    if-eqz v3, :cond_0

    .line 720972
    .line 720973
    goto/16 :goto_6

    .line 720974
    .line 720975
    :cond_0
    const-string v3, "$id"

    .line 720976
    .line 720977
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    const-string v3, "$block"

    .line 720981
    .line 720982
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    const-string v3, "$timing"

    .line 720986
    .line 720987
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    const-string v3, "$weakKrnReactInstance"

    .line 720991
    .line 720992
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720993
    .line 720994
    .line 720995
    sget-object v3, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 720996
    .line 720997
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    const-string v9, "20"

    .line 721001
    .line 721002
    invoke-static {v1, v2, v3, v12, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v3

    .line 721006
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 721007
    .line 721008
    if-eq v3, v9, :cond_1

    .line 721009
    .line 721010
    check-cast v3, Lcom/facebook/react/bridge/CatalystInstance;

    .line 721011
    .line 721012
    move-object v9, v3

    .line 721013
    goto/16 :goto_5

    .line 721014
    .line 721015
    :cond_1
    if-eqz v1, :cond_2

    .line 721016
    .line 721017
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v9

    .line 721021
    goto/16 :goto_5

    .line 721022
    .line 721023
    :cond_2
    if-eqz v2, :cond_9

    .line 721024
    .line 721025
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 721026
    .line 721027
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 721028
    .line 721029
    .line 721030
    invoke-static {}, Lcom/kuaishou/krn/instance/JsFramework;->values()[Lcom/kuaishou/krn/instance/JsFramework;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v3

    .line 721034
    array-length v9, v3

    .line 721035
    const/4 v14, 0x0

    .line 721036
    :goto_0
    if-ge v14, v9, :cond_8

    .line 721037
    .line 721038
    aget-object v15, v3, v14

    .line 721039
    .line 721040
    sget-object v18, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 721041
    .line 721042
    invoke-virtual/range {v18 .. v18}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v0

    .line 721046
    invoke-virtual {v0, v15}, Lxc1/d;->f(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v0

    .line 721050
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v0

    .line 721054
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721055
    .line 721056
    .line 721057
    move-result v15

    .line 721058
    if-eqz v15, :cond_6

    .line 721059
    .line 721060
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v15

    .line 721064
    move-object/from16 v18, v15

    .line 721065
    .line 721066
    check-cast v18, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 721067
    .line 721068
    if-eqz v18, :cond_3

    .line 721069
    .line 721070
    invoke-virtual/range {v18 .. v18}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 721071
    .line 721072
    .line 721073
    move-result-object v18

    .line 721074
    move-object/from16 v19, v0

    .line 721075
    .line 721076
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/react/ReactInstanceManager;->w()I

    .line 721077
    .line 721078
    .line 721079
    move-result v0

    .line 721080
    move-object/from16 v18, v3

    .line 721081
    .line 721082
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 721083
    .line 721084
    .line 721085
    move-result v3

    .line 721086
    if-ne v0, v3, :cond_4

    .line 721087
    .line 721088
    const/4 v0, 0x1

    .line 721089
    goto :goto_2

    .line 721090
    :cond_3
    move-object/from16 v19, v0

    .line 721091
    .line 721092
    move-object/from16 v18, v3

    .line 721093
    .line 721094
    :cond_4
    const/4 v0, 0x0

    .line 721095
    :goto_2
    if-eqz v0, :cond_5

    .line 721096
    .line 721097
    goto :goto_3

    .line 721098
    :cond_5
    move-object/from16 v3, v18

    .line 721099
    .line 721100
    move-object/from16 v0, v19

    .line 721101
    .line 721102
    goto :goto_1

    .line 721103
    :cond_6
    move-object/from16 v18, v3

    .line 721104
    .line 721105
    const/4 v15, 0x0

    .line 721106
    :goto_3
    iput-object v15, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 721107
    .line 721108
    if-eqz v15, :cond_7

    .line 721109
    .line 721110
    const/4 v0, 0x1

    .line 721111
    goto :goto_4

    .line 721112
    :cond_7
    const/4 v0, 0x0

    .line 721113
    :goto_4
    if-nez v0, :cond_8

    .line 721114
    .line 721115
    add-int/lit8 v14, v14, 0x1

    .line 721116
    .line 721117
    move-object/from16 v0, p0

    .line 721118
    .line 721119
    move-object/from16 v3, v18

    .line 721120
    .line 721121
    const/4 v15, 0x0

    .line 721122
    goto :goto_0

    .line 721123
    :cond_8
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 721124
    .line 721125
    check-cast v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 721126
    .line 721127
    if-eqz v0, :cond_9

    .line 721128
    .line 721129
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 721130
    .line 721131
    .line 721132
    move-result-object v9

    .line 721133
    goto :goto_5

    .line 721134
    :cond_9
    const/4 v9, 0x0

    .line 721135
    :goto_5
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 721136
    .line 721137
    new-instance v1, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;

    .line 721138
    .line 721139
    move-object v3, v1

    .line 721140
    invoke-direct/range {v3 .. v11}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;-><init>(Ljava/lang/String;ZJLqfk/l;Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Ljava/lang/ref/WeakReference;)V

    .line 721141
    .line 721142
    .line 721143
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->n(Lqfk/a;)V

    .line 721144
    .line 721145
    .line 721146
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721147
    .line 721148
    .line 721149
    :goto_6
    return-void
.end method
