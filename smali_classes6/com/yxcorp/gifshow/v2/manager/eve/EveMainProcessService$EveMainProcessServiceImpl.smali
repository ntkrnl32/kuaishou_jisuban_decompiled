.class public final Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;
.super Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EveMainProcessServiceImpl"
.end annotation


# instance fields
.field public volatile isEveReady:Z

.field public final pendingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final receiver:Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$receiver$1;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1114112
    invoke-direct {p0}, Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$receiver$1;

    .line 1114127
    .line 1114128
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$receiver$1;-><init>(Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;)V

    .line 1114129
    .line 1114130
    .line 1114131
    iput-object v0, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->receiver:Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$receiver$1;

    .line 1114132
    .line 1114133
    new-instance v1, Ljava/util/ArrayList;

    .line 1114134
    .line 1114135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1114136
    .line 1114137
    .line 1114138
    iput-object v1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->pendingList:Ljava/util/List;

    .line 1114139
    .line 1114140
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v1

    .line 1114144
    if-eqz v1, :cond_1

    .line 1114145
    .line 1114146
    new-instance v2, Landroid/content/IntentFilter;

    .line 1114147
    .line 1114148
    const-string v3, "com.Eve.SdkInitFinish"

    .line 1114149
    .line 1114150
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1114151
    .line 1114152
    .line 1114153
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1114154
    .line 1114155
    .line 1114156
    :cond_1
    const v0, 0x1bb8193e

    .line 1114157
    .line 1114158
    .line 1114159
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v0

    .line 1114163
    check-cast v0, Lt8/a;

    .line 1114164
    .line 1114165
    invoke-interface {v0}, Lt8/a;->V1()Z

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v0

    .line 1114169
    if-eqz v0, :cond_2

    .line 1114170
    .line 1114171
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->onEveReady()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114172
    .line 1114173
    .line 1114174
    :catchall_0
    :cond_2
    return-void
.end method

.method public static final activate$lambda$4(Lcom/yxcorp/gifshow/matrix/IEveCallback;)Ltek/q1;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ltek/q1;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    if-eqz p0, :cond_1

    .line 17235992
    .line 17235993
    invoke-interface {p0}, Lcom/yxcorp/gifshow/matrix/IEveCallback;->onSuccess()V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 17235997
    .line 17235998
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

    .line 17235999
    .line 17236000
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-object p0
.end method

.method public static final activate$lambda$7(Lkgb/g0;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "context"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    new-instance v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-interface {p0}, Lkgb/g0;->k()Lr88/b;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    invoke-virtual {p0}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    check-cast p0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 17236010
    .line 17236011
    if-eqz p0, :cond_1

    .line 17236012
    .line 17236013
    const-string v1, "event"

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1, p0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    const-class p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

    .line 17236019
    .line 17236020
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-object v0
.end method


# virtual methods
.method public activate(Lcom/yxcorp/gifshow/matrix/IEveCallback;Lcom/yxcorp/gifshow/matrix/IEveModuleResult;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->isEveReady:Z

    .line 33751052
    .line 33751053
    if-nez v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->pendingList:Ljava/util/List;

    .line 33751063
    .line 33751064
    monitor-enter v0

    .line 33751065
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->pendingList:Ljava/util/List;

    .line 33751066
    .line 33751067
    new-instance v2, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$a;

    .line 33751068
    .line 33751069
    invoke-direct {v2, p0, p1, p2}, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$a;-><init>(Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;Lcom/yxcorp/gifshow/matrix/IEveCallback;Lcom/yxcorp/gifshow/matrix/IEveModuleResult;)V

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751073
    .line 33751074
    .line 33751075
    monitor-exit v0

    .line 33751076
    return-void

    .line 33751077
    :catchall_0
    move-exception p1

    .line 33751078
    monitor-exit v0

    .line 33751079
    throw p1

    .line 33751080
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v0

    .line 33751084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    const v0, 0x1bb8193e

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object v0

    .line 33751094
    check-cast v0, Lt8/a;

    .line 33751095
    .line 33751096
    const-string v1, "GrowthGothamEveTask"

    .line 33751097
    .line 33751098
    new-instance v2, Lqxi/a;

    .line 33751099
    .line 33751100
    invoke-direct {v2, p1}, Lqxi/a;-><init>(Lcom/yxcorp/gifshow/matrix/IEveCallback;)V

    .line 33751101
    .line 33751102
    .line 33751103
    sget-object p1, Lcom/yxcorp/gifshow/v2/manager/eve/a;->b:Lcom/yxcorp/gifshow/v2/manager/eve/a;

    .line 33751104
    .line 33751105
    invoke-interface {v0, v1, v2, p1}, Lt8/a;->cQ0(Ljava/lang/String;Lqfk/a;Lqfk/l;)Lio/reactivex/Observable;

    .line 33751106
    .line 33751107
    .line 33751108
    move-result-object p1

    .line 33751109
    new-instance v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$b;

    .line 33751110
    .line 33751111
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$b;-><init>(Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;Lcom/yxcorp/gifshow/matrix/IEveModuleResult;)V

    .line 33751112
    .line 33751113
    .line 33751114
    sget-object p2, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$c;->b:Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$c;

    .line 33751115
    .line 33751116
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33751117
    .line 33751118
    .line 33751119
    return-void
.end method

.method public final getTriggerInfo(Lr88/b;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr88/b;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lkotlin/Pair;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    instance-of v0, p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    new-instance v0, Lkotlin/Pair;

    .line 17235992
    .line 17235993
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 17236008
    .line 17236009
    const-string p1, ""

    .line 17236010
    .line 17236011
    invoke-direct {v0, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :goto_0
    return-object v0
.end method

.method public final onEveReady()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->isEveReady:Z

    .line 1114124
    .line 1114125
    if-eqz v0, :cond_1

    .line 1114126
    .line 1114127
    return-void

    .line 1114128
    :cond_1
    const/4 v0, 0x1

    .line 1114129
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->isEveReady:Z

    .line 1114130
    .line 1114131
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->pendingList:Ljava/util/List;

    .line 1114132
    .line 1114133
    monitor-enter v0

    .line 1114134
    :try_start_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    iget-object v1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->pendingList:Ljava/util/List;

    .line 1114142
    .line 1114143
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v1

    .line 1114147
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v1

    .line 1114151
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v2

    .line 1114155
    if-eqz v2, :cond_2

    .line 1114156
    .line 1114157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v2

    .line 1114161
    check-cast v2, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1114162
    .line 1114163
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114164
    .line 1114165
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1114166
    .line 1114167
    .line 1114168
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 1114169
    .line 1114170
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114171
    .line 1114172
    .line 1114173
    goto :goto_0

    .line 1114174
    :catchall_0
    move-exception v2

    .line 1114175
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114176
    .line 1114177
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v2

    .line 1114181
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114182
    .line 1114183
    .line 1114184
    goto :goto_0

    .line 1114185
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->pendingList:Ljava/util/List;

    .line 1114186
    .line 1114187
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1114188
    .line 1114189
    .line 1114190
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1114191
    .line 1114192
    monitor-exit v0

    .line 1114193
    return-void

    .line 1114194
    :catchall_1
    move-exception v1

    .line 1114195
    monitor-exit v0

    .line 1114196
    throw v1
.end method

.method public post(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_3

    .line 33751052
    .line 33751053
    if-nez p2, :cond_1

    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->isEveReady:Z

    .line 33751057
    .line 33751058
    if-nez v0, :cond_2

    .line 33751059
    .line 33751060
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->pendingList:Ljava/util/List;

    .line 33751068
    .line 33751069
    monitor-enter v0

    .line 33751070
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->pendingList:Ljava/util/List;

    .line 33751071
    .line 33751072
    new-instance v2, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$d;

    .line 33751073
    .line 33751074
    invoke-direct {v2, p0, p1, p2}, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$d;-><init>(Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751078
    .line 33751079
    .line 33751080
    monitor-exit v0

    .line 33751081
    return-void

    .line 33751082
    :catchall_0
    move-exception p1

    .line 33751083
    monitor-exit v0

    .line 33751084
    throw p1

    .line 33751085
    :cond_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object v0

    .line 33751089
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751090
    .line 33751091
    .line 33751092
    const v0, 0x1bb8193e

    .line 33751093
    .line 33751094
    .line 33751095
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object v0

    .line 33751099
    check-cast v0, Lt8/a;

    .line 33751100
    .line 33751101
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object v1

    .line 33751105
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 33751106
    .line 33751107
    .line 33751108
    invoke-virtual {v1, p2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 33751109
    .line 33751110
    .line 33751111
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33751112
    .line 33751113
    .line 33751114
    move-result-object p1

    .line 33751115
    const-string p2, "newBuilder().apply {\n   \u2026ventValue\n      }.build()"

    .line 33751116
    .line 33751117
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751118
    .line 33751119
    .line 33751120
    invoke-interface {v0, p1}, Lt8/a;->A(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 33751121
    .line 33751122
    .line 33751123
    :cond_3
    :goto_0
    return-void
.end method
