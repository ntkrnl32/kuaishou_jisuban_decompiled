.class public final Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$Companion;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Thread;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lfek/b;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yxcorp/gifshow/init/module/PriorityTransaction;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->h:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "main"

    .line 655375
    .line 655376
    const-string v1, "CPU"

    .line 655377
    .line 655378
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->b:Ljava/util/List;

    .line 655387
    .line 655388
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655389
    .line 655390
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->c:Ljava/util/Map;

    .line 655394
    .line 655395
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655396
    .line 655397
    const/4 v1, 0x0

    .line 655398
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 655399
    .line 655400
    .line 655401
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655402
    .line 655403
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 655404
    .line 655405
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 655406
    .line 655407
    .line 655408
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 655409
    .line 655410
    new-instance v0, Li5g/e1;

    .line 655411
    .line 655412
    invoke-direct {v0, p0}, Li5g/e1;-><init>(Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;)V

    .line 655413
    .line 655414
    .line 655415
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v0

    .line 655419
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->g:Ltek/u;

    .line 655420
    .line 655421
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x1

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-class v3, Lcom/kwai/framework/init/CoreInitModule;

    .line 655380
    .line 655381
    aput-object v3, v0, v2

    .line 655382
    .line 655383
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-class v2, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public final h(Ljava/lang/reflect/Field;)J
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v0

    .line 17235986
    return-wide v0

    .line 17235987
    :cond_0
    const-string v0, "sun.misc.Unsafe"

    .line 17235988
    .line 17235989
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    new-array v3, v2, [Ljava/lang/Class;

    .line 17235995
    .line 17235996
    const-string v4, "getUnsafe"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    const/4 v4, 0x1

    .line 17236003
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17236004
    .line 17236005
    .line 17236006
    new-array v5, v2, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    const/4 v6, 0x0

    .line 17236009
    invoke-virtual {v3, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    new-array v5, v4, [Ljava/lang/Class;

    .line 17236014
    .line 17236015
    const-class v7, Ljava/lang/reflect/Field;

    .line 17236016
    .line 17236017
    aput-object v7, v5, v2

    .line 17236018
    .line 17236019
    const-string v7, "objectFieldOffset"

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v7, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236026
    .line 17236027
    aput-object p1, v4, v2

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    instance-of v0, p1, Ljava/lang/Long;

    .line 17236034
    .line 17236035
    if-eqz v0, :cond_1

    .line 17236036
    .line 17236037
    move-object v6, p1

    .line 17236038
    check-cast v6, Ljava/lang/Long;

    .line 17236039
    .line 17236040
    :cond_1
    if-eqz v6, :cond_2

    .line 17236041
    .line 17236042
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-wide v2

    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_2
    const-wide/16 v2, 0x0

    .line 17236048
    .line 17236049
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 17236050
    .line 17236051
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    return-wide v2
.end method

.method public final i(Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 13

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Thread;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    const/4 v2, 0x1

    .line 17235985
    const/4 v3, 0x0

    .line 17235986
    if-eqz p1, :cond_a

    .line 17235987
    .line 17235988
    sget-object v4, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->a:Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;

    .line 17235989
    .line 17235990
    sget-object v4, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->a:Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;

    .line 17235991
    .line 17235992
    invoke-virtual {v4, p1}, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->b(Ljava/lang/Thread;)J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v4

    .line 17235996
    const-wide/16 v6, 0x0

    .line 17235997
    .line 17235998
    cmp-long v8, v4, v6

    .line 17235999
    .line 17236000
    if-eqz v8, :cond_1

    .line 17236001
    .line 17236002
    invoke-static {v4, v5}, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->getThreadLockInfoOpt(J)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v4

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    const/4 v4, 0x0

    .line 17236008
    :goto_0
    if-lez v4, :cond_a

    .line 17236009
    .line 17236010
    iget-object v5, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->c:Ljava/util/Map;

    .line 17236011
    .line 17236012
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v6

    .line 17236016
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v5

    .line 17236020
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 17236021
    .line 17236022
    if-eqz v5, :cond_2

    .line 17236023
    .line 17236024
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v5

    .line 17236028
    check-cast v5, Ljava/lang/Thread;

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_2
    move-object v5, v0

    .line 17236032
    :goto_1
    if-nez v5, :cond_7

    .line 17236033
    .line 17236034
    const-class v5, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 17236035
    .line 17236036
    const-string v6, "9"

    .line 17236037
    .line 17236038
    invoke-static {p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v5

    .line 17236042
    if-eqz v5, :cond_3

    .line 17236043
    .line 17236044
    goto :goto_4

    .line 17236045
    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v5

    .line 17236049
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v5

    .line 17236053
    invoke-virtual {v5}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v5

    .line 17236057
    invoke-virtual {v5}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v7

    .line 17236061
    new-array v7, v7, [Ljava/lang/Thread;

    .line 17236062
    .line 17236063
    invoke-virtual {v5, v7}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v5

    .line 17236067
    iget-object v8, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->c:Ljava/util/Map;

    .line 17236068
    .line 17236069
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    .line 17236070
    .line 17236071
    .line 17236072
    const/4 v8, 0x0

    .line 17236073
    :goto_2
    if-ge v8, v5, :cond_6

    .line 17236074
    .line 17236075
    aget-object v9, v7, v8

    .line 17236076
    .line 17236077
    if-eqz v9, :cond_5

    .line 17236078
    .line 17236079
    invoke-virtual {v9}, Ljava/lang/Thread;->isAlive()Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result v10

    .line 17236083
    if-eqz v10, :cond_4

    .line 17236084
    .line 17236085
    invoke-static {v9}, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->a(Ljava/lang/Thread;)I

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v10

    .line 17236089
    goto :goto_3

    .line 17236090
    :cond_4
    const/4 v10, 0x0

    .line 17236091
    :goto_3
    if-lez v10, :cond_5

    .line 17236092
    .line 17236093
    iget-object v11, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->c:Ljava/util/Map;

    .line 17236094
    .line 17236095
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v10

    .line 17236099
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 17236100
    .line 17236101
    invoke-direct {v12, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236105
    .line 17236106
    .line 17236107
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 17236108
    .line 17236109
    goto :goto_2

    .line 17236110
    :cond_6
    const-class v5, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 17236111
    .line 17236112
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236113
    .line 17236114
    .line 17236115
    :cond_7
    :goto_4
    iget-object v5, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->c:Ljava/util/Map;

    .line 17236116
    .line 17236117
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v4

    .line 17236121
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v4

    .line 17236125
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 17236126
    .line 17236127
    if-eqz v4, :cond_8

    .line 17236128
    .line 17236129
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v4

    .line 17236133
    check-cast v4, Ljava/lang/Thread;

    .line 17236134
    .line 17236135
    goto :goto_5

    .line 17236136
    :cond_8
    move-object v4, v0

    .line 17236137
    :goto_5
    if-eqz v4, :cond_9

    .line 17236138
    .line 17236139
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-wide v5

    .line 17236143
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-wide v7

    .line 17236147
    cmp-long p1, v5, v7

    .line 17236148
    .line 17236149
    if-nez p1, :cond_9

    .line 17236150
    .line 17236151
    const/4 p1, 0x1

    .line 17236152
    goto :goto_6

    .line 17236153
    :cond_9
    const/4 p1, 0x0

    .line 17236154
    :goto_6
    if-eqz p1, :cond_b

    .line 17236155
    .line 17236156
    :cond_a
    move-object v4, v0

    .line 17236157
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->b:Ljava/util/List;

    .line 17236158
    .line 17236159
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object p1

    .line 17236163
    const/4 v5, 0x0

    .line 17236164
    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236165
    .line 17236166
    .line 17236167
    move-result v6

    .line 17236168
    if-eqz v6, :cond_e

    .line 17236169
    .line 17236170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object v6

    .line 17236174
    check-cast v6, Ljava/lang/String;

    .line 17236175
    .line 17236176
    if-eqz v4, :cond_d

    .line 17236177
    .line 17236178
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object v7

    .line 17236182
    if-eqz v7, :cond_d

    .line 17236183
    .line 17236184
    const-string v8, "name"

    .line 17236185
    .line 17236186
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236187
    .line 17236188
    .line 17236189
    const/4 v8, 0x2

    .line 17236190
    invoke-static {v7, v6, v3, v8, v0}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17236191
    .line 17236192
    .line 17236193
    move-result v6

    .line 17236194
    if-ne v6, v2, :cond_d

    .line 17236195
    .line 17236196
    const/4 v6, 0x1

    .line 17236197
    goto :goto_8

    .line 17236198
    :cond_d
    const/4 v6, 0x0

    .line 17236199
    :goto_8
    if-eqz v6, :cond_c

    .line 17236200
    .line 17236201
    const/4 v5, 0x1

    .line 17236202
    goto :goto_7

    .line 17236203
    :cond_e
    if-eqz v4, :cond_f

    .line 17236204
    .line 17236205
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 17236206
    .line 17236207
    .line 17236208
    move-result p1

    .line 17236209
    if-ne p1, v2, :cond_f

    .line 17236210
    .line 17236211
    goto :goto_9

    .line 17236212
    :cond_f
    const/4 v2, 0x0

    .line 17236213
    :goto_9
    if-eqz v2, :cond_10

    .line 17236214
    .line 17236215
    if-nez v5, :cond_10

    .line 17236216
    .line 17236217
    move-object v0, v4

    .line 17236218
    :cond_10
    const-class p1, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 17236219
    .line 17236220
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236221
    .line 17236222
    .line 17236223
    return-object v0
.end method

.method public final j()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->g:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Ljava/lang/Boolean;

    .line 655386
    .line 655387
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    const-class v2, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 655392
    .line 655393
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    return v0
.end method

.method public final k()V
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    const/4 v2, 0x1

    .line 851986
    const-string v3, "ThreadMonitorAnalyseInitModule"

    .line 851987
    .line 851988
    const/4 v4, 0x0

    .line 851989
    if-lez v0, :cond_2

    .line 851990
    .line 851991
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const-string v5, "scene"

    .line 851996
    .line 851997
    invoke-virtual {v0, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 851998
    .line 851999
    .line 852000
    const-string v5, "type"

    .line 852001
    .line 852002
    const-string v6, "totalTimes"

    .line 852003
    .line 852004
    invoke-virtual {v0, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852005
    .line 852006
    .line 852007
    iget-object v5, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852008
    .line 852009
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 852010
    .line 852011
    .line 852012
    move-result v5

    .line 852013
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v5

    .line 852017
    const-string v6, "times"

    .line 852018
    .line 852019
    invoke-virtual {v0, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852020
    .line 852021
    .line 852022
    iget-object v5, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 852023
    .line 852024
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v5

    .line 852028
    if-eqz v5, :cond_1

    .line 852029
    .line 852030
    const/4 v5, 0x1

    .line 852031
    goto :goto_0

    .line 852032
    :cond_1
    const/4 v5, 0x0

    .line 852033
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v5

    .line 852037
    const-string v6, "hasBuffer"

    .line 852038
    .line 852039
    invoke-virtual {v0, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    const/16 v5, 0xe

    .line 852047
    .line 852048
    const-string v6, "NASA_PREFETCH_CACHE_RERANK_ORDER"

    .line 852049
    .line 852050
    invoke-static {v6, v0, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852051
    .line 852052
    .line 852053
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 852054
    .line 852055
    const/4 v5, 0x0

    .line 852056
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    check-cast v0, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;

    .line 852061
    .line 852062
    if-eqz v0, :cond_6

    .line 852063
    .line 852064
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->d()Ljava/lang/Integer;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v5

    .line 852068
    if-eqz v5, :cond_3

    .line 852069
    .line 852070
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 852071
    .line 852072
    .line 852073
    move-result v5

    .line 852074
    goto :goto_1

    .line 852075
    :cond_3
    const/4 v5, 0x0

    .line 852076
    :goto_1
    if-lez v5, :cond_5

    .line 852077
    .line 852078
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->a()Ljava/lang/Integer;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v5

    .line 852082
    if-eqz v5, :cond_5

    .line 852083
    .line 852084
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->b()Ljava/lang/Integer;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v5

    .line 852088
    if-eqz v5, :cond_5

    .line 852089
    .line 852090
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->c()Ljava/lang/Thread;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v5

    .line 852094
    if-eqz v5, :cond_4

    .line 852095
    .line 852096
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 852097
    .line 852098
    .line 852099
    move-result v5

    .line 852100
    if-ne v5, v2, :cond_4

    .line 852101
    .line 852102
    goto :goto_2

    .line 852103
    :cond_4
    const/4 v2, 0x0

    .line 852104
    :goto_2
    if-eqz v2, :cond_5

    .line 852105
    .line 852106
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v2

    .line 852110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852111
    .line 852112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852113
    .line 852114
    .line 852115
    const-string v6, "processDispose alive: "

    .line 852116
    .line 852117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852118
    .line 852119
    .line 852120
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->c()Ljava/lang/Thread;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v6

    .line 852124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852125
    .line 852126
    .line 852127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852128
    .line 852129
    .line 852130
    move-result-object v5

    .line 852131
    new-array v6, v4, [Ljava/lang/Object;

    .line 852132
    .line 852133
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852134
    .line 852135
    .line 852136
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->d()Ljava/lang/Integer;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v2

    .line 852140
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852141
    .line 852142
    .line 852143
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 852144
    .line 852145
    .line 852146
    move-result v2

    .line 852147
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->b()Ljava/lang/Integer;

    .line 852148
    .line 852149
    .line 852150
    move-result-object v0

    .line 852151
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852152
    .line 852153
    .line 852154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852155
    .line 852156
    .line 852157
    move-result v0

    .line 852158
    invoke-static {v2, v0}, Landroid/os/Process;->setThreadPriority(II)V

    .line 852159
    .line 852160
    .line 852161
    goto :goto_3

    .line 852162
    :cond_5
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 852163
    .line 852164
    .line 852165
    move-result-object v2

    .line 852166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852167
    .line 852168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852169
    .line 852170
    .line 852171
    const-string v6, "processDispose not alive: "

    .line 852172
    .line 852173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852174
    .line 852175
    .line 852176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->c()Ljava/lang/Thread;

    .line 852177
    .line 852178
    .line 852179
    move-result-object v0

    .line 852180
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852181
    .line 852182
    .line 852183
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852184
    .line 852185
    .line 852186
    move-result-object v0

    .line 852187
    new-array v5, v4, [Ljava/lang/Object;

    .line 852188
    .line 852189
    invoke-virtual {v2, v3, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852190
    .line 852191
    .line 852192
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852193
    .line 852194
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 852195
    .line 852196
    .line 852197
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 852198
    .line 852199
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852200
    .line 852201
    .line 852202
    return-void
.end method

.method public final l()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->d:Lfek/b;

    .line 851980
    .line 851981
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 851982
    .line 851983
    .line 851984
    const-wide/16 v2, 0xa

    .line 851985
    .line 851986
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 851987
    .line 851988
    invoke-static {v2, v3, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    const-wide v2, 0x7fffffffffffffffL

    .line 851993
    .line 851994
    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->repeat(J)Lio/reactivex/Observable;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 852002
    .line 852003
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    new-instance v2, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$1;

    .line 852008
    .line 852009
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$1;-><init>(Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;)V

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    sget-object v2, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$2;->b:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$2;

    .line 852017
    .line 852018
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    new-instance v2, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$3;

    .line 852023
    .line 852024
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$3;-><init>(Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;)V

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->d:Lfek/b;

    .line 852032
    .line 852033
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 852034
    .line 852035
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    return-void
.end method

.method public final m(Ljava/lang/Thread;J)V
    .locals 16

    .line 36306944
    move-object/from16 v6, p0

    .line 36306945
    .line 36306946
    move-object/from16 v7, p1

    .line 36306947
    .line 36306948
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 36306949
    .line 36306950
    const-string v1, "10"

    .line 36306951
    .line 36306952
    move-object/from16 v2, p0

    .line 36306953
    .line 36306954
    move-object/from16 v3, p1

    .line 36306955
    .line 36306956
    move-wide/from16 v4, p2

    .line 36306957
    .line 36306958
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36306959
    .line 36306960
    .line 36306961
    move-result v0

    .line 36306962
    if-eqz v0, :cond_0

    .line 36306963
    .line 36306964
    return-void

    .line 36306965
    :cond_0
    iget-object v0, v6, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36306966
    .line 36306967
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36306968
    .line 36306969
    .line 36306970
    move-result-object v0

    .line 36306971
    check-cast v0, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;

    .line 36306972
    .line 36306973
    const/4 v1, 0x0

    .line 36306974
    if-eqz v0, :cond_1

    .line 36306975
    .line 36306976
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->d()Ljava/lang/Integer;

    .line 36306977
    .line 36306978
    .line 36306979
    move-result-object v0

    .line 36306980
    if-eqz v0, :cond_1

    .line 36306981
    .line 36306982
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36306983
    .line 36306984
    .line 36306985
    move-result v0

    .line 36306986
    goto :goto_0

    .line 36306987
    :cond_1
    const/4 v0, 0x0

    .line 36306988
    :goto_0
    if-eqz v7, :cond_2

    .line 36306989
    .line 36306990
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->isAlive()Z

    .line 36306991
    .line 36306992
    .line 36306993
    move-result v2

    .line 36306994
    if-eqz v2, :cond_2

    .line 36306995
    .line 36306996
    invoke-static/range {p1 .. p1}, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->c(Ljava/lang/Thread;)I

    .line 36306997
    .line 36306998
    .line 36306999
    move-result v2

    .line 36307000
    goto :goto_1

    .line 36307001
    :cond_2
    const/4 v2, 0x0

    .line 36307002
    :goto_1
    const-string v3, "10"

    .line 36307003
    .line 36307004
    const-string v4, "ThreadMonitorAnalyseInitModule"

    .line 36307005
    .line 36307006
    if-lez v0, :cond_3

    .line 36307007
    .line 36307008
    if-ne v0, v2, :cond_3

    .line 36307009
    .line 36307010
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 36307011
    .line 36307012
    .line 36307013
    move-result-object v2

    .line 36307014
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36307015
    .line 36307016
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307017
    .line 36307018
    .line 36307019
    const-string v7, "maintain priority, tid:"

    .line 36307020
    .line 36307021
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307022
    .line 36307023
    .line 36307024
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307025
    .line 36307026
    .line 36307027
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307028
    .line 36307029
    .line 36307030
    move-result-object v0

    .line 36307031
    new-array v1, v1, [Ljava/lang/Object;

    .line 36307032
    .line 36307033
    invoke-virtual {v2, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307034
    .line 36307035
    .line 36307036
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 36307037
    .line 36307038
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36307039
    .line 36307040
    .line 36307041
    return-void

    .line 36307042
    :cond_3
    iget-object v0, v6, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36307043
    .line 36307044
    const/4 v5, 0x0

    .line 36307045
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307046
    .line 36307047
    .line 36307048
    move-result-object v0

    .line 36307049
    check-cast v0, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;

    .line 36307050
    .line 36307051
    const-string v8, ", postPriority:"

    .line 36307052
    .line 36307053
    const/4 v9, 0x1

    .line 36307054
    if-eqz v0, :cond_a

    .line 36307055
    .line 36307056
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->d()Ljava/lang/Integer;

    .line 36307057
    .line 36307058
    .line 36307059
    move-result-object v10

    .line 36307060
    if-eqz v10, :cond_4

    .line 36307061
    .line 36307062
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 36307063
    .line 36307064
    .line 36307065
    move-result v10

    .line 36307066
    goto :goto_2

    .line 36307067
    :cond_4
    const/4 v10, 0x0

    .line 36307068
    :goto_2
    if-lez v10, :cond_5

    .line 36307069
    .line 36307070
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->b()Ljava/lang/Integer;

    .line 36307071
    .line 36307072
    .line 36307073
    move-result-object v10

    .line 36307074
    if-eqz v10, :cond_5

    .line 36307075
    .line 36307076
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->a()Ljava/lang/Integer;

    .line 36307077
    .line 36307078
    .line 36307079
    move-result-object v10

    .line 36307080
    if-eqz v10, :cond_5

    .line 36307081
    .line 36307082
    const/4 v10, 0x1

    .line 36307083
    goto :goto_3

    .line 36307084
    :cond_5
    const/4 v10, 0x0

    .line 36307085
    :goto_3
    if-eqz v10, :cond_6

    .line 36307086
    .line 36307087
    goto :goto_4

    .line 36307088
    :cond_6
    move-object v0, v5

    .line 36307089
    :goto_4
    if-eqz v0, :cond_a

    .line 36307090
    .line 36307091
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307092
    .line 36307093
    .line 36307094
    move-result-wide v10

    .line 36307095
    iget-object v12, v0, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->e:Ljava/lang/Long;

    .line 36307096
    .line 36307097
    if-eqz v12, :cond_7

    .line 36307098
    .line 36307099
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 36307100
    .line 36307101
    .line 36307102
    move-result-wide v12

    .line 36307103
    goto :goto_5

    .line 36307104
    :cond_7
    const-wide/16 v12, 0x0

    .line 36307105
    .line 36307106
    :goto_5
    sub-long/2addr v10, v12

    .line 36307107
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 36307108
    .line 36307109
    .line 36307110
    move-result-object v12

    .line 36307111
    new-instance v13, Ljava/lang/StringBuilder;

    .line 36307112
    .line 36307113
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307114
    .line 36307115
    .line 36307116
    const-string v14, "restore thread:"

    .line 36307117
    .line 36307118
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307119
    .line 36307120
    .line 36307121
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->c()Ljava/lang/Thread;

    .line 36307122
    .line 36307123
    .line 36307124
    move-result-object v15

    .line 36307125
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307126
    .line 36307127
    .line 36307128
    const-string v15, ", duration:"

    .line 36307129
    .line 36307130
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307131
    .line 36307132
    .line 36307133
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307134
    .line 36307135
    .line 36307136
    const-string v10, ", prepriority: "

    .line 36307137
    .line 36307138
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307139
    .line 36307140
    .line 36307141
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->b()Ljava/lang/Integer;

    .line 36307142
    .line 36307143
    .line 36307144
    move-result-object v10

    .line 36307145
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307146
    .line 36307147
    .line 36307148
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307149
    .line 36307150
    .line 36307151
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->a()Ljava/lang/Integer;

    .line 36307152
    .line 36307153
    .line 36307154
    move-result-object v10

    .line 36307155
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307156
    .line 36307157
    .line 36307158
    const-string v10, ", tid:"

    .line 36307159
    .line 36307160
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307161
    .line 36307162
    .line 36307163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->d()Ljava/lang/Integer;

    .line 36307164
    .line 36307165
    .line 36307166
    move-result-object v10

    .line 36307167
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36307168
    .line 36307169
    .line 36307170
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 36307171
    .line 36307172
    .line 36307173
    move-result v10

    .line 36307174
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307175
    .line 36307176
    .line 36307177
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307178
    .line 36307179
    .line 36307180
    move-result-object v10

    .line 36307181
    new-array v11, v1, [Ljava/lang/Object;

    .line 36307182
    .line 36307183
    invoke-virtual {v12, v4, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307184
    .line 36307185
    .line 36307186
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->c()Ljava/lang/Thread;

    .line 36307187
    .line 36307188
    .line 36307189
    move-result-object v10

    .line 36307190
    if-eqz v10, :cond_8

    .line 36307191
    .line 36307192
    invoke-virtual {v10}, Ljava/lang/Thread;->isAlive()Z

    .line 36307193
    .line 36307194
    .line 36307195
    move-result v10

    .line 36307196
    if-ne v10, v9, :cond_8

    .line 36307197
    .line 36307198
    const/4 v10, 0x1

    .line 36307199
    goto :goto_6

    .line 36307200
    :cond_8
    const/4 v10, 0x0

    .line 36307201
    :goto_6
    if-eqz v10, :cond_9

    .line 36307202
    .line 36307203
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->d()Ljava/lang/Integer;

    .line 36307204
    .line 36307205
    .line 36307206
    move-result-object v10

    .line 36307207
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36307208
    .line 36307209
    .line 36307210
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 36307211
    .line 36307212
    .line 36307213
    move-result v10

    .line 36307214
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->b()Ljava/lang/Integer;

    .line 36307215
    .line 36307216
    .line 36307217
    move-result-object v0

    .line 36307218
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36307219
    .line 36307220
    .line 36307221
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36307222
    .line 36307223
    .line 36307224
    move-result v0

    .line 36307225
    invoke-static {v10, v0}, Landroid/os/Process;->setThreadPriority(II)V

    .line 36307226
    .line 36307227
    .line 36307228
    goto :goto_7

    .line 36307229
    :cond_9
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 36307230
    .line 36307231
    .line 36307232
    move-result-object v10

    .line 36307233
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36307234
    .line 36307235
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307236
    .line 36307237
    .line 36307238
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307239
    .line 36307240
    .line 36307241
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->c()Ljava/lang/Thread;

    .line 36307242
    .line 36307243
    .line 36307244
    move-result-object v0

    .line 36307245
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307246
    .line 36307247
    .line 36307248
    const-string v0, " is not alive"

    .line 36307249
    .line 36307250
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307251
    .line 36307252
    .line 36307253
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307254
    .line 36307255
    .line 36307256
    move-result-object v0

    .line 36307257
    new-array v11, v1, [Ljava/lang/Object;

    .line 36307258
    .line 36307259
    invoke-virtual {v10, v4, v0, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307260
    .line 36307261
    .line 36307262
    :cond_a
    :goto_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36307263
    .line 36307264
    .line 36307265
    move-result-object v0

    .line 36307266
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 36307267
    .line 36307268
    .line 36307269
    move-result-object v0

    .line 36307270
    invoke-static {v0}, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->c(Ljava/lang/Thread;)I

    .line 36307271
    .line 36307272
    .line 36307273
    move-result v0

    .line 36307274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307275
    .line 36307276
    .line 36307277
    move-result-object v0

    .line 36307278
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36307279
    .line 36307280
    .line 36307281
    move-result v10

    .line 36307282
    if-lez v10, :cond_b

    .line 36307283
    .line 36307284
    const/4 v10, 0x1

    .line 36307285
    goto :goto_8

    .line 36307286
    :cond_b
    const/4 v10, 0x0

    .line 36307287
    :goto_8
    if-eqz v10, :cond_c

    .line 36307288
    .line 36307289
    goto :goto_9

    .line 36307290
    :cond_c
    move-object v0, v5

    .line 36307291
    :goto_9
    if-eqz v0, :cond_d

    .line 36307292
    .line 36307293
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36307294
    .line 36307295
    .line 36307296
    move-result v0

    .line 36307297
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 36307298
    .line 36307299
    .line 36307300
    move-result v0

    .line 36307301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307302
    .line 36307303
    .line 36307304
    move-result-object v0

    .line 36307305
    goto :goto_a

    .line 36307306
    :cond_d
    move-object v0, v5

    .line 36307307
    :goto_a
    if-lez v2, :cond_f

    .line 36307308
    .line 36307309
    if-eqz v7, :cond_e

    .line 36307310
    .line 36307311
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->isAlive()Z

    .line 36307312
    .line 36307313
    .line 36307314
    move-result v10

    .line 36307315
    if-ne v10, v9, :cond_e

    .line 36307316
    .line 36307317
    const/4 v10, 0x1

    .line 36307318
    goto :goto_b

    .line 36307319
    :cond_e
    const/4 v10, 0x0

    .line 36307320
    :goto_b
    if-eqz v10, :cond_f

    .line 36307321
    .line 36307322
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 36307323
    .line 36307324
    .line 36307325
    move-result v5

    .line 36307326
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307327
    .line 36307328
    .line 36307329
    move-result-object v5

    .line 36307330
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307331
    .line 36307332
    .line 36307333
    move-result-wide v10

    .line 36307334
    sub-long v10, v10, p2

    .line 36307335
    .line 36307336
    const-wide/16 v12, 0x5

    .line 36307337
    .line 36307338
    cmp-long v14, v10, v12

    .line 36307339
    .line 36307340
    if-gtz v14, :cond_11

    .line 36307341
    .line 36307342
    if-eqz v7, :cond_10

    .line 36307343
    .line 36307344
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->isAlive()Z

    .line 36307345
    .line 36307346
    .line 36307347
    move-result v10

    .line 36307348
    if-ne v10, v9, :cond_10

    .line 36307349
    .line 36307350
    goto :goto_c

    .line 36307351
    :cond_10
    const/4 v9, 0x0

    .line 36307352
    :goto_c
    if-eqz v9, :cond_11

    .line 36307353
    .line 36307354
    if-eqz v0, :cond_11

    .line 36307355
    .line 36307356
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36307357
    .line 36307358
    .line 36307359
    move-result v9

    .line 36307360
    const/16 v10, -0x14

    .line 36307361
    .line 36307362
    if-lt v9, v10, :cond_11

    .line 36307363
    .line 36307364
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36307365
    .line 36307366
    .line 36307367
    move-result v9

    .line 36307368
    const/16 v11, 0x13

    .line 36307369
    .line 36307370
    if-ge v9, v11, :cond_11

    .line 36307371
    .line 36307372
    if-eqz v5, :cond_11

    .line 36307373
    .line 36307374
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36307375
    .line 36307376
    .line 36307377
    move-result v9

    .line 36307378
    if-lt v9, v10, :cond_11

    .line 36307379
    .line 36307380
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36307381
    .line 36307382
    .line 36307383
    move-result v9

    .line 36307384
    if-ge v9, v11, :cond_11

    .line 36307385
    .line 36307386
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36307387
    .line 36307388
    .line 36307389
    move-result v9

    .line 36307390
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36307391
    .line 36307392
    .line 36307393
    move-result v10

    .line 36307394
    if-le v9, v10, :cond_11

    .line 36307395
    .line 36307396
    new-instance v9, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;

    .line 36307397
    .line 36307398
    invoke-direct {v9}, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;-><init>()V

    .line 36307399
    .line 36307400
    .line 36307401
    iput-object v5, v9, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->a:Ljava/lang/Integer;

    .line 36307402
    .line 36307403
    iput-object v0, v9, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->b:Ljava/lang/Integer;

    .line 36307404
    .line 36307405
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307406
    .line 36307407
    .line 36307408
    move-result-object v10

    .line 36307409
    iput-object v10, v9, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->c:Ljava/lang/Integer;

    .line 36307410
    .line 36307411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307412
    .line 36307413
    .line 36307414
    move-result-wide v10

    .line 36307415
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307416
    .line 36307417
    .line 36307418
    move-result-object v10

    .line 36307419
    iput-object v10, v9, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->e:Ljava/lang/Long;

    .line 36307420
    .line 36307421
    iput-object v7, v9, Lcom/yxcorp/gifshow/init/module/PriorityTransaction;->d:Ljava/lang/Thread;

    .line 36307422
    .line 36307423
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 36307424
    .line 36307425
    .line 36307426
    move-result-object v10

    .line 36307427
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36307428
    .line 36307429
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307430
    .line 36307431
    .line 36307432
    const-string v12, "change priority tid:"

    .line 36307433
    .line 36307434
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307435
    .line 36307436
    .line 36307437
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307438
    .line 36307439
    .line 36307440
    const-string v12, ", thread:"

    .line 36307441
    .line 36307442
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307443
    .line 36307444
    .line 36307445
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307446
    .line 36307447
    .line 36307448
    const-string v7, ",prePriority:"

    .line 36307449
    .line 36307450
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307451
    .line 36307452
    .line 36307453
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307454
    .line 36307455
    .line 36307456
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307457
    .line 36307458
    .line 36307459
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307460
    .line 36307461
    .line 36307462
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307463
    .line 36307464
    .line 36307465
    move-result-object v5

    .line 36307466
    new-array v1, v1, [Ljava/lang/Object;

    .line 36307467
    .line 36307468
    invoke-virtual {v10, v4, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307469
    .line 36307470
    .line 36307471
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36307472
    .line 36307473
    .line 36307474
    move-result v0

    .line 36307475
    invoke-static {v2, v0}, Landroid/os/Process;->setThreadPriority(II)V

    .line 36307476
    .line 36307477
    .line 36307478
    iget-object v0, v6, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36307479
    .line 36307480
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 36307481
    .line 36307482
    .line 36307483
    iget-object v0, v6, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36307484
    .line 36307485
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 36307486
    .line 36307487
    .line 36307488
    :cond_11
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 36307489
    .line 36307490
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36307491
    .line 36307492
    .line 36307493
    return-void
.end method

.method public onBackground()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 655372
    .line 655373
    .line 655374
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const/4 v2, 0x0

    .line 655379
    new-array v2, v2, [Ljava/lang/Object;

    .line 655380
    .line 655381
    const-string v3, "ThreadMonitorAnalyseInitModule"

    .line 655382
    .line 655383
    const-string v4, "onBackground"

    .line 655384
    .line 655385
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->d:Lfek/b;

    .line 655389
    .line 655390
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655391
    .line 655392
    .line 655393
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 655394
    .line 655395
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method

.method public onForeground()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 851980
    .line 851981
    .line 851982
    sget-boolean v0, Ljz8/d;->k:Z

    .line 851983
    .line 851984
    if-eqz v0, :cond_4

    .line 851985
    .line 851986
    sget-boolean v0, Ljz8/d;->a:Z

    .line 851987
    .line 851988
    if-eqz v0, :cond_4

    .line 851989
    .line 851990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->j()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    if-nez v0, :cond_1

    .line 851995
    .line 851996
    goto :goto_1

    .line 851997
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->d:Lfek/b;

    .line 851998
    .line 851999
    const/4 v2, 0x1

    .line 852000
    const/4 v3, 0x0

    .line 852001
    if-eqz v0, :cond_2

    .line 852002
    .line 852003
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    if-ne v0, v2, :cond_2

    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_2
    const/4 v2, 0x0

    .line 852011
    :goto_0
    if-eqz v2, :cond_3

    .line 852012
    .line 852013
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    new-array v2, v3, [Ljava/lang/Object;

    .line 852018
    .line 852019
    const-string v3, "ThreadMonitorAnalyseInitModule"

    .line 852020
    .line 852021
    const-string v4, "onForeground startInversion"

    .line 852022
    .line 852023
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->k()V

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->l()V

    .line 852030
    .line 852031
    .line 852032
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 852033
    .line 852034
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    return-void

    .line 852038
    :cond_4
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 852039
    .line 852040
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852041
    .line 852042
    .line 852043
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-boolean p1, Ljz8/d;->k:Z

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->j()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-nez p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const/4 v0, 0x0

    .line 17170462
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170463
    .line 17170464
    const-string v2, "ThreadMonitorAnalyseInitModule"

    .line 17170465
    .line 17170466
    const-string v3, "onLaunchFinish startInversion"

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->l()V

    .line 17170472
    .line 17170473
    .line 17170474
    const-class p1, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 17170475
    .line 17170476
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void

    .line 17170480
    :cond_2
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 17170481
    .line 17170482
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
