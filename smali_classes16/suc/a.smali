.class public Lsuc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsuc/a$b;,
        Lsuc/a$c;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/Executor;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lsuc/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lsuc/a;->b:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lsuc/a;->c:Ljava/util/Set;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lsuc/a$c;Lcom/tachikoma/core/component/e;Ljava/lang/Class;)V
    .locals 6

    .line 50987008
    const-class v4, Lsuc/a;

    .line 50987009
    .line 50987010
    const-string v5, "2"

    .line 50987011
    .line 50987012
    const/4 v3, 0x0

    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-virtual {p0}, Lsuc/a$c;->b()I

    .line 50987024
    .line 50987025
    .line 50987026
    move-result v0

    .line 50987027
    const/4 v1, 0x4

    .line 50987028
    if-ge v0, v1, :cond_2

    .line 50987029
    .line 50987030
    const/4 v0, 0x0

    .line 50987031
    :try_start_0
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->prepareViewInstance()Landroid/view/View;

    .line 50987032
    .line 50987033
    .line 50987034
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987035
    goto :goto_0

    .line 50987036
    :catchall_0
    move-exception v2

    .line 50987037
    sget-object v3, Lsuc/a;->c:Ljava/util/Set;

    .line 50987038
    .line 50987039
    monitor-enter v3

    .line 50987040
    :try_start_1
    sget-object v4, Lsuc/a;->c:Ljava/util/Set;

    .line 50987041
    .line 50987042
    invoke-interface {v4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50987043
    .line 50987044
    .line 50987045
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 50987046
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->isReportExceptionWhenSchedule()Z

    .line 50987047
    .line 50987048
    .line 50987049
    move-result v3

    .line 50987050
    if-eqz v3, :cond_1

    .line 50987051
    .line 50987052
    invoke-static {v0, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 50987053
    .line 50987054
    .line 50987055
    goto :goto_0

    .line 50987056
    :cond_1
    const-string v3, "Component"

    .line 50987057
    .line 50987058
    const-string v4, "tachikoma_simpool"

    .line 50987059
    .line 50987060
    const-string v5, "schedule component error "

    .line 50987061
    .line 50987062
    invoke-static {v3, v4, v5, v2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987063
    .line 50987064
    .line 50987065
    :goto_0
    if-eqz v0, :cond_2

    .line 50987066
    .line 50987067
    monitor-enter p2

    .line 50987068
    :try_start_2
    invoke-virtual {p0, v0}, Lsuc/a$c;->a(Ljava/lang/Object;)Z

    .line 50987069
    .line 50987070
    .line 50987071
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50987072
    invoke-virtual {p0}, Lsuc/a$c;->b()I

    .line 50987073
    .line 50987074
    .line 50987075
    move-result v0

    .line 50987076
    if-ge v0, v1, :cond_2

    .line 50987077
    .line 50987078
    invoke-static {p0, p1, p2}, Lsuc/a;->a(Lsuc/a$c;Lcom/tachikoma/core/component/e;Ljava/lang/Class;)V

    .line 50987079
    .line 50987080
    .line 50987081
    goto :goto_1

    .line 50987082
    :catchall_1
    move-exception p0

    .line 50987083
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50987084
    throw p0

    .line 50987085
    :catchall_2
    move-exception p0

    .line 50987086
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 50987087
    throw p0

    .line 50987088
    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Lcom/tachikoma/core/component/e;)Ljava/lang/Object;
    .locals 4

    .line 16842752
    const-class v0, Lsuc/a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    return-object v0

    .line 16842766
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    sget-object v1, Lsuc/a;->b:Ljava/util/Map;

    .line 16842771
    .line 16842772
    monitor-enter v1

    .line 16842773
    :try_start_0
    sget-object v3, Lsuc/a;->b:Ljava/util/Map;

    .line 16842774
    .line 16842775
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v3

    .line 16842779
    check-cast v3, Lsuc/a$c;

    .line 16842780
    .line 16842781
    if-nez v3, :cond_1

    .line 16842782
    .line 16842783
    invoke-static {p0}, Lsuc/a;->d(Lcom/tachikoma/core/component/e;)V

    .line 16842784
    .line 16842785
    .line 16842786
    monitor-exit v1

    .line 16842787
    return-object v2

    .line 16842788
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16842789
    monitor-enter v0

    .line 16842790
    :try_start_1
    invoke-virtual {v3}, Lsuc/a$c;->t()Ljava/lang/Object;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16842794
    :try_start_2
    invoke-static {p0}, Lsuc/a;->d(Lcom/tachikoma/core/component/e;)V

    .line 16842795
    .line 16842796
    .line 16842797
    monitor-exit v0

    .line 16842798
    return-object v1

    .line 16842799
    :catchall_0
    move-exception p0

    .line 16842800
    goto :goto_0

    .line 16842801
    :catchall_1
    move-exception v1

    .line 16842802
    invoke-static {p0}, Lsuc/a;->d(Lcom/tachikoma/core/component/e;)V

    .line 16842803
    .line 16842804
    .line 16842805
    throw v1

    .line 16842806
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16842807
    throw p0

    .line 16842808
    :catchall_2
    move-exception p0

    .line 16842809
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16842810
    throw p0
.end method

.method public static c()Ljava/util/concurrent/Executor;
    .locals 3

    .line 262144
    const-class v0, Lsuc/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lsuc/a;->a:Ljava/util/concurrent/Executor;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lsuc/a;->a:Ljava/util/concurrent/Executor;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    const-string v1, "tk-new-component-thread"

    .line 262170
    .line 262171
    const/4 v2, 0x1

    .line 262172
    invoke-static {v1, v2}, Lxuc/x;->c(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    sput-object v1, Lsuc/a;->a:Ljava/util/concurrent/Executor;

    .line 262177
    .line 262178
    :cond_1
    monitor-exit v0

    .line 262179
    goto :goto_0

    .line 262180
    :catchall_0
    move-exception v1

    .line 262181
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    throw v1

    .line 262183
    :cond_2
    :goto_0
    sget-object v0, Lsuc/a;->a:Ljava/util/concurrent/Executor;

    .line 262184
    .line 262185
    return-object v0
.end method

.method public static d(Lcom/tachikoma/core/component/e;)V
    .locals 4

    .line 16842752
    const-class v0, Lsuc/a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->supportAsyncPrepareView()Z

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v0

    .line 16842768
    if-nez v0, :cond_1

    .line 16842769
    .line 16842770
    return-void

    .line 16842771
    :cond_1
    sget-object v0, Lsuc/a;->c:Ljava/util/Set;

    .line 16842772
    .line 16842773
    monitor-enter v0

    .line 16842774
    :try_start_0
    sget-object v1, Lsuc/a;->c:Ljava/util/Set;

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v2

    .line 16842780
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v1

    .line 16842784
    if-eqz v1, :cond_2

    .line 16842785
    .line 16842786
    monitor-exit v0

    .line 16842787
    return-void

    .line 16842788
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842789
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16842790
    .line 16842791
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-static {}, Lsuc/a;->c()Ljava/util/concurrent/Executor;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v1

    .line 16842798
    new-instance v2, Lsuc/a$a;

    .line 16842799
    .line 16842800
    const/4 v3, 0x0

    .line 16842801
    invoke-direct {v2, v3, p0, v0}, Lsuc/a$a;-><init>(ILcom/tachikoma/core/component/e;Ljava/lang/ref/WeakReference;)V

    .line 16842802
    .line 16842803
    .line 16842804
    const-string p0, "dqn0ucdjjmpob0dqsg/rpqm0UMTknrmgQqpn"

    .line 16842805
    .line 16842806
    invoke-static {v1, v2, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16842807
    .line 16842808
    .line 16842809
    return-void

    .line 16842810
    :catchall_0
    move-exception p0

    .line 16842811
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842812
    throw p0
.end method
