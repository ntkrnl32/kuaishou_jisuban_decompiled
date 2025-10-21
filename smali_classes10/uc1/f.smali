.class public final synthetic Luc1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc1/f;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Luc1/f;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    iget-object v1, v0, Luc1/f;->b:Ljava/lang/ref/WeakReference;

    .line 720899
    .line 720900
    iget-object v2, v0, Luc1/f;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720901
    .line 720902
    const-class v3, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 720903
    .line 720904
    const-class v4, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;

    .line 720905
    .line 720906
    const/4 v5, 0x0

    .line 720907
    const-string v6, "14"

    .line 720908
    .line 720909
    invoke-static {v1, v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v5

    .line 720913
    if-eqz v5, :cond_0

    .line 720914
    .line 720915
    goto/16 :goto_3

    .line 720916
    .line 720917
    :cond_0
    const-string v5, "$reactInstanceManagerWeakReference"

    .line 720918
    .line 720919
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    const-string v5, "$this_startWatchingInstanceAsync"

    .line 720923
    .line 720924
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    check-cast v1, Lcom/facebook/react/ReactInstanceManager;

    .line 720932
    .line 720933
    if-nez v1, :cond_1

    .line 720934
    .line 720935
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    goto/16 :goto_3

    .line 720939
    .line 720940
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    .line 720941
    .line 720942
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v7

    .line 720949
    const-string v8, "BundleId"

    .line 720950
    .line 720951
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v7

    .line 720958
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 720959
    .line 720960
    .line 720961
    move-result v7

    .line 720962
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v7

    .line 720966
    const-string v8, "State"

    .line 720967
    .line 720968
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 720972
    .line 720973
    .line 720974
    move-result v2

    .line 720975
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v2

    .line 720979
    const-string v7, "InstanceKey"

    .line 720980
    .line 720981
    invoke-virtual {v5, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    sget-object v2, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 720985
    .line 720986
    new-instance v9, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$1;

    .line 720987
    .line 720988
    invoke-direct {v9, v5}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$1;-><init>(Ljava/util/HashMap;)V

    .line 720989
    .line 720990
    .line 720991
    const/4 v12, 0x0

    .line 720992
    const/16 v13, 0x8

    .line 720993
    .line 720994
    const/4 v14, 0x0

    .line 720995
    const-wide/16 v10, 0x1388

    .line 720996
    .line 720997
    move-object v7, v2

    .line 720998
    move-object v8, v1

    .line 720999
    invoke-static/range {v7 .. v14}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->e(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;Ljava/lang/Object;Lqfk/l;JLqfk/l;ILjava/lang/Object;)V

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v9

    .line 721006
    if-eqz v9, :cond_2

    .line 721007
    .line 721008
    new-instance v10, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$2$1;

    .line 721009
    .line 721010
    invoke-direct {v10, v5}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$2$1;-><init>(Ljava/util/HashMap;)V

    .line 721011
    .line 721012
    .line 721013
    sget-object v13, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$2$2;->INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$2$2;

    .line 721014
    .line 721015
    const-wide/16 v11, 0x1388

    .line 721016
    .line 721017
    move-object v8, v2

    .line 721018
    invoke-virtual/range {v8 .. v13}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->d(Ljava/lang/Object;Lqfk/l;JLqfk/l;)V

    .line 721019
    .line 721020
    .line 721021
    :cond_2
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->o()Ljava/util/Set;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v2

    .line 721025
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v2

    .line 721029
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 721030
    .line 721031
    .line 721032
    move-result v7

    .line 721033
    if-eqz v7, :cond_6

    .line 721034
    .line 721035
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v7

    .line 721039
    move-object v14, v7

    .line 721040
    check-cast v14, Lwi/x;

    .line 721041
    .line 721042
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->k()Z

    .line 721043
    .line 721044
    .line 721045
    move-result v7

    .line 721046
    if-eqz v7, :cond_3

    .line 721047
    .line 721048
    const-string v7, "null cannot be cast to non-null type com.facebook.react.ReactRootView"

    .line 721049
    .line 721050
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721051
    .line 721052
    .line 721053
    move-object v7, v14

    .line 721054
    check-cast v7, Lcom/facebook/react/ReactRootView;

    .line 721055
    .line 721056
    sget-object v8, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 721057
    .line 721058
    invoke-virtual {v8}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a()Ljava/lang/Object;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v8

    .line 721062
    iput-object v8, v7, Lcom/facebook/react/ReactRootView;->Q:Ljava/lang/Object;

    .line 721063
    .line 721064
    :cond_3
    sget-object v15, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 721065
    .line 721066
    const-string v12, "reactRootView"

    .line 721067
    .line 721068
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721069
    .line 721070
    .line 721071
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721072
    .line 721073
    .line 721074
    const-class v7, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 721075
    .line 721076
    const-wide/16 v16, 0x1388

    .line 721077
    .line 721078
    const-string v8, "5"

    .line 721079
    .line 721080
    move-object v9, v15

    .line 721081
    move-object v10, v14

    .line 721082
    move-object v11, v5

    .line 721083
    move-object v0, v12

    .line 721084
    move-wide/from16 v12, v16

    .line 721085
    .line 721086
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 721087
    .line 721088
    .line 721089
    move-result v7

    .line 721090
    if-eqz v7, :cond_4

    .line 721091
    .line 721092
    :goto_1
    move-object/from16 v0, p0

    .line 721093
    .line 721094
    goto :goto_0

    .line 721095
    :cond_4
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721096
    .line 721097
    .line 721098
    const-string v0, "commonDescription"

    .line 721099
    .line 721100
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721101
    .line 721102
    .line 721103
    invoke-virtual {v15}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->b()Z

    .line 721104
    .line 721105
    .line 721106
    move-result v0

    .line 721107
    if-nez v0, :cond_5

    .line 721108
    .line 721109
    goto :goto_1

    .line 721110
    :cond_5
    new-instance v10, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchReactRootView$1;

    .line 721111
    .line 721112
    invoke-direct {v10, v5}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchReactRootView$1;-><init>(Ljava/util/Map;)V

    .line 721113
    .line 721114
    .line 721115
    const/4 v13, 0x0

    .line 721116
    const/16 v0, 0x8

    .line 721117
    .line 721118
    const/4 v7, 0x0

    .line 721119
    const-wide/16 v11, 0x1388

    .line 721120
    .line 721121
    move-object v8, v15

    .line 721122
    move-object v9, v14

    .line 721123
    move v14, v0

    .line 721124
    move-object v15, v7

    .line 721125
    invoke-static/range {v8 .. v15}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->e(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;Ljava/lang/Object;Lqfk/l;JLqfk/l;ILjava/lang/Object;)V

    .line 721126
    .line 721127
    .line 721128
    goto :goto_1

    .line 721129
    :cond_6
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 721130
    .line 721131
    .line 721132
    move-result-object v0

    .line 721133
    if-eqz v0, :cond_7

    .line 721134
    .line 721135
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 721136
    .line 721137
    .line 721138
    move-result-object v8

    .line 721139
    if-eqz v8, :cond_7

    .line 721140
    .line 721141
    sget-object v7, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 721142
    .line 721143
    new-instance v9, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$1;

    .line 721144
    .line 721145
    invoke-direct {v9, v5}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$1;-><init>(Ljava/util/HashMap;)V

    .line 721146
    .line 721147
    .line 721148
    sget-object v12, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$2;->INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$2;

    .line 721149
    .line 721150
    const-wide/16 v10, 0x1388

    .line 721151
    .line 721152
    invoke-virtual/range {v7 .. v12}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->d(Ljava/lang/Object;Lqfk/l;JLqfk/l;)V

    .line 721153
    .line 721154
    .line 721155
    :cond_7
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 721156
    .line 721157
    .line 721158
    move-result-object v0

    .line 721159
    const/4 v2, 0x1

    .line 721160
    if-eqz v0, :cond_8

    .line 721161
    .line 721162
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 721163
    .line 721164
    .line 721165
    move-result-object v0

    .line 721166
    if-eqz v0, :cond_8

    .line 721167
    .line 721168
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/CatalystInstance;->hasNativeModule(Ljava/lang/Class;)Z

    .line 721169
    .line 721170
    .line 721171
    move-result v0

    .line 721172
    if-ne v0, v2, :cond_8

    .line 721173
    .line 721174
    goto :goto_2

    .line 721175
    :cond_8
    const/4 v2, 0x0

    .line 721176
    :goto_2
    if-eqz v2, :cond_9

    .line 721177
    .line 721178
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 721179
    .line 721180
    .line 721181
    move-result-object v0

    .line 721182
    if-eqz v0, :cond_9

    .line 721183
    .line 721184
    invoke-virtual {v0, v3}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 721185
    .line 721186
    .line 721187
    move-result-object v0

    .line 721188
    move-object v8, v0

    .line 721189
    check-cast v8, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 721190
    .line 721191
    if-eqz v8, :cond_9

    .line 721192
    .line 721193
    sget-object v7, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 721194
    .line 721195
    new-instance v9, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$4$1;

    .line 721196
    .line 721197
    invoke-direct {v9, v5}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$4$1;-><init>(Ljava/util/HashMap;)V

    .line 721198
    .line 721199
    .line 721200
    const/4 v12, 0x0

    .line 721201
    const/16 v13, 0x8

    .line 721202
    .line 721203
    const/4 v14, 0x0

    .line 721204
    const-wide/16 v10, 0x1388

    .line 721205
    .line 721206
    invoke-static/range {v7 .. v14}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->e(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;Ljava/lang/Object;Lqfk/l;JLqfk/l;ILjava/lang/Object;)V

    .line 721207
    .line 721208
    .line 721209
    :cond_9
    invoke-static {v4, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721210
    .line 721211
    .line 721212
    :goto_3
    return-void
.end method
