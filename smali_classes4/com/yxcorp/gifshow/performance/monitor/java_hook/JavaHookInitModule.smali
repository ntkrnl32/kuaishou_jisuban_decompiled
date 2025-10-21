.class public Lcom/yxcorp/gifshow/performance/monitor/java_hook/JavaHookInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onLaunchFinishAsync(Lb29/a;)V
    .locals 6
    .param p1    # Lb29/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/java_hook/JavaHookInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->onLaunchFinishAsync(Lb29/a;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/java_hook/JavaHookInitModule;

    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    const-string v1, "2"

    .line 17235986
    .line 17235987
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    goto/16 :goto_0

    .line 17235994
    .line 17235995
    :cond_1
    sget-boolean p1, Ljz8/d;->k:Z

    .line 17235996
    .line 17235997
    if-eqz p1, :cond_2

    .line 17235998
    .line 17235999
    const/4 p1, 0x0

    .line 17236000
    new-array v0, p1, [Ljava/lang/Object;

    .line 17236001
    .line 17236002
    const-string v1, "QSS_JavaHookInitModule"

    .line 17236003
    .line 17236004
    const-string v2, "JavaHookInitModule init start!"

    .line 17236005
    .line 17236006
    invoke-static {v1, v2, v0}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    const-class v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    .line 17236014
    .line 17236015
    new-instance v3, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    .line 17236016
    .line 17236017
    invoke-direct {v3}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v4, "java_hook_config"

    .line 17236021
    .line 17236022
    invoke-interface {v0, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    check-cast v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    .line 17236027
    .line 17236028
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v2

    .line 17236032
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v4, "java_hook_config="

    .line 17236038
    .line 17236039
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v3

    .line 17236049
    new-array v5, p1, [Ljava/lang/Object;

    .line 17236050
    .line 17236051
    invoke-static {v1, v3, v5}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236052
    .line 17236053
    .line 17236054
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v2

    .line 17236069
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v2

    .line 17236076
    if-nez v2, :cond_2

    .line 17236077
    .line 17236078
    iget-boolean v2, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    .line 17236079
    .line 17236080
    if-eqz v2, :cond_2

    .line 17236081
    .line 17236082
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v2

    .line 17236086
    new-instance v3, Lgxh/a;

    .line 17236087
    .line 17236088
    invoke-direct {v3}, Lgxh/a;-><init>()V

    .line 17236089
    .line 17236090
    .line 17236091
    const/4 v4, 0x1

    .line 17236092
    invoke-static {v2, v0, v3, v4}, Lw8b/a;->a(Landroid/content/Context;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236093
    .line 17236094
    .line 17236095
    goto :goto_0

    .line 17236096
    :catchall_0
    move-exception v0

    .line 17236097
    new-instance v2, Ljava/lang/RuntimeException;

    .line 17236098
    .line 17236099
    const-string v3, "Trace\u6a21\u5f0f\u521d\u59cb\u5316\u5931\u8d25\u4e0a\u62a5!"

    .line 17236100
    .line 17236101
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 17236105
    .line 17236106
    .line 17236107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236108
    .line 17236109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236110
    .line 17236111
    .line 17236112
    const-string v3, "JavaHookInitModule failed:"

    .line 17236113
    .line 17236114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v0

    .line 17236124
    new-array p1, p1, [Ljava/lang/Object;

    .line 17236125
    .line 17236126
    invoke-static {v1, v0, p1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236127
    .line 17236128
    .line 17236129
    :cond_2
    :goto_0
    return-void
.end method
