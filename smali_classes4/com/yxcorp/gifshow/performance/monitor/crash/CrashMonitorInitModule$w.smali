.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$w;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603020
    .line 34603021
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v1, "onHack, maxEatCnt: "

    .line 34603025
    .line 34603026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v1, ", hackRes: "

    .line 34603033
    .line 34603034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v0

    .line 34603044
    const-string v1, "CrashMonitorInitModule"

    .line 34603045
    .line 34603046
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603047
    .line 34603048
    .line 34603049
    if-nez p2, :cond_3

    .line 34603050
    .line 34603051
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 34603052
    .line 34603053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603054
    .line 34603055
    .line 34603056
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 34603057
    .line 34603058
    const-string v3, "18"

    .line 34603059
    .line 34603060
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v0

    .line 34603064
    if-eqz v0, :cond_1

    .line 34603065
    .line 34603066
    goto :goto_0

    .line 34603067
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/d;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/d;

    .line 34603068
    .line 34603069
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v2

    .line 34603073
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v2

    .line 34603077
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/performance/monitor/crash/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v2

    .line 34603081
    check-cast v2, Ljava/lang/Boolean;

    .line 34603082
    .line 34603083
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v2

    .line 34603087
    if-eqz v2, :cond_2

    .line 34603088
    .line 34603089
    sget-object v2, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

    .line 34603090
    .line 34603091
    invoke-virtual {v2}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->f()V

    .line 34603092
    .line 34603093
    .line 34603094
    :cond_2
    new-instance v2, Lywh/j;

    .line 34603095
    .line 34603096
    invoke-direct {v2, v0}, Lywh/j;-><init>(Lqfk/l;)V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-static {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 34603100
    .line 34603101
    .line 34603102
    :cond_3
    :goto_0
    :try_start_0
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 34603103
    .line 34603104
    const-string v4, "RedmiHwuiHackInit"

    .line 34603105
    .line 34603106
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603107
    .line 34603108
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$b;

    .line 34603109
    .line 34603110
    invoke-direct {v2, p1, p2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$b;-><init>(II)V

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v5

    .line 34603117
    const/4 v6, 0x0

    .line 34603118
    const/4 v7, 0x4

    .line 34603119
    const/4 v8, 0x0

    .line 34603120
    invoke-static/range {v3 .. v8}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603121
    .line 34603122
    .line 34603123
    goto :goto_1

    .line 34603124
    :catchall_0
    move-exception p1

    .line 34603125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603128
    .line 34603129
    .line 34603130
    const-string v0, "report RedmiHwuiHackInit fail since "

    .line 34603131
    .line 34603132
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object p1

    .line 34603142
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603143
    .line 34603144
    .line 34603145
    :goto_1
    return-void
.end method

.method public b(IZ)V
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$w;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603020
    .line 34603021
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v1, "onEatGLOOM, eatCnt: "

    .line 34603025
    .line 34603026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v1, ", hasTrimMemory: "

    .line 34603033
    .line 34603034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v0

    .line 34603044
    const-string v1, "CrashMonitorInitModule"

    .line 34603045
    .line 34603046
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603047
    .line 34603048
    .line 34603049
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603050
    .line 34603051
    new-instance v2, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$a;

    .line 34603052
    .line 34603053
    invoke-direct {v2, p1, p2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$a;-><init>(IZ)V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p1

    .line 34603060
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 34603061
    .line 34603062
    const-string v4, "RedmiHwuiHackHit"

    .line 34603063
    .line 34603064
    const/4 v6, 0x0

    .line 34603065
    const/4 v7, 0x4

    .line 34603066
    const/4 v8, 0x0

    .line 34603067
    move-object v5, p1

    .line 34603068
    invoke-static/range {v3 .. v8}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34603069
    .line 34603070
    .line 34603071
    iget p2, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$w;->a:I

    .line 34603072
    .line 34603073
    add-int/lit8 v0, p2, 0x1

    .line 34603074
    .line 34603075
    iput v0, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$w;->a:I

    .line 34603076
    .line 34603077
    rem-int/lit8 p2, p2, 0x5

    .line 34603078
    .line 34603079
    if-nez p2, :cond_1

    .line 34603080
    .line 34603081
    sget-object p2, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException;->Companion:Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;

    .line 34603082
    .line 34603083
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/RedmiHwuiHackHitException;

    .line 34603084
    .line 34603085
    const-string v2, "hitInfo"

    .line 34603086
    .line 34603087
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/RedmiHwuiHackHitException;-><init>(Ljava/lang/String;)V

    .line 34603091
    .line 34603092
    .line 34603093
    const/4 p1, 0x0

    .line 34603094
    invoke-virtual {p2, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;->b(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/Throwable;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p1

    .line 34603098
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    .line 34603099
    .line 34603100
    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;-><init>()V

    .line 34603101
    .line 34603102
    .line 34603103
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->EKKO_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 34603104
    .line 34603105
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603106
    .line 34603107
    .line 34603108
    goto :goto_0

    .line 34603109
    :catchall_0
    move-exception p1

    .line 34603110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603113
    .line 34603114
    .line 34603115
    const-string v0, "report RedmiHwuiHackHit fail since "

    .line 34603116
    .line 34603117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p1

    .line 34603127
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603128
    .line 34603129
    .line 34603130
    :cond_1
    :goto_0
    return-void
.end method
