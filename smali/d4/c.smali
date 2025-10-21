.class public abstract Ld4/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Li4/a;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lb4/a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "ConstraintTracker"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Ld4/c;->f:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li4/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40239104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40239105
    .line 40239106
    .line 40239107
    new-instance v0, Ljava/lang/Object;

    .line 40239108
    .line 40239109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40239110
    .line 40239111
    .line 40239112
    iput-object v0, p0, Ld4/c;->c:Ljava/lang/Object;

    .line 40239113
    .line 40239114
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 40239115
    .line 40239116
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40239117
    .line 40239118
    .line 40239119
    iput-object v0, p0, Ld4/c;->d:Ljava/util/Set;

    .line 40239120
    .line 40239121
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40239122
    .line 40239123
    .line 40239124
    move-result-object p1

    .line 40239125
    iput-object p1, p0, Ld4/c;->b:Landroid/content/Context;

    .line 40239126
    .line 40239127
    iput-object p2, p0, Ld4/c;->a:Li4/a;

    .line 40239128
    .line 40239129
    return-void
.end method


# virtual methods
.method public a(Lb4/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Ld4/c;->c:Ljava/lang/Object;

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    iget-object v1, p0, Ld4/c;->d:Ljava/util/Set;

    .line 21889028
    .line 21889029
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v1

    .line 21889033
    if-eqz v1, :cond_1

    .line 21889034
    .line 21889035
    iget-object v1, p0, Ld4/c;->d:Ljava/util/Set;

    .line 21889036
    .line 21889037
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v1

    .line 21889041
    const/4 v2, 0x1

    .line 21889042
    if-ne v1, v2, :cond_0

    .line 21889043
    .line 21889044
    invoke-virtual {p0}, Ld4/c;->b()Ljava/lang/Object;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v1

    .line 21889048
    iput-object v1, p0, Ld4/c;->e:Ljava/lang/Object;

    .line 21889049
    .line 21889050
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v1

    .line 21889054
    sget-object v3, Ld4/c;->f:Ljava/lang/String;

    .line 21889055
    .line 21889056
    const-string v4, "%s: initial state = %s"

    .line 21889057
    .line 21889058
    const/4 v5, 0x2

    .line 21889059
    new-array v5, v5, [Ljava/lang/Object;

    .line 21889060
    .line 21889061
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v6

    .line 21889065
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v6

    .line 21889069
    const/4 v7, 0x0

    .line 21889070
    aput-object v6, v5, v7

    .line 21889071
    .line 21889072
    iget-object v6, p0, Ld4/c;->e:Ljava/lang/Object;

    .line 21889073
    .line 21889074
    aput-object v6, v5, v2

    .line 21889075
    .line 21889076
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v2

    .line 21889080
    new-array v4, v7, [Ljava/lang/Throwable;

    .line 21889081
    .line 21889082
    invoke-virtual {v1, v3, v2, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21889083
    .line 21889084
    .line 21889085
    invoke-virtual {p0}, Ld4/c;->e()V

    .line 21889086
    .line 21889087
    .line 21889088
    :cond_0
    iget-object v1, p0, Ld4/c;->e:Ljava/lang/Object;

    .line 21889089
    .line 21889090
    check-cast p1, Lc4/c;

    .line 21889091
    .line 21889092
    invoke-virtual {p1, v1}, Lc4/c;->a(Ljava/lang/Object;)V

    .line 21889093
    .line 21889094
    .line 21889095
    :cond_1
    monitor-exit v0

    .line 21889096
    return-void

    .line 21889097
    :catchall_0
    move-exception p1

    .line 21889098
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889099
    throw p1
.end method

.method public abstract b()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public c(Lb4/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Ld4/c;->c:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Ld4/c;->d:Ljava/util/Set;

    .line 19070980
    .line 19070981
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result p1

    .line 19070985
    if-eqz p1, :cond_0

    .line 19070986
    .line 19070987
    iget-object p1, p0, Ld4/c;->d:Ljava/util/Set;

    .line 19070988
    .line 19070989
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    if-eqz p1, :cond_0

    .line 19070994
    .line 19070995
    invoke-virtual {p0}, Ld4/c;->f()V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    monitor-exit v0

    .line 19070999
    return-void

    .line 19071000
    :catchall_0
    move-exception p1

    .line 19071001
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071002
    throw p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Ld4/c;->c:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Ld4/c;->e:Ljava/lang/Object;

    .line 19070980
    .line 19070981
    if-eq v1, p1, :cond_1

    .line 19070982
    .line 19070983
    if-eqz v1, :cond_0

    .line 19070984
    .line 19070985
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    iput-object p1, p0, Ld4/c;->e:Ljava/lang/Object;

    .line 19070993
    .line 19070994
    new-instance p1, Ljava/util/ArrayList;

    .line 19070995
    .line 19070996
    iget-object v1, p0, Ld4/c;->d:Ljava/util/Set;

    .line 19070997
    .line 19070998
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19070999
    .line 19071000
    .line 19071001
    iget-object v1, p0, Ld4/c;->a:Li4/a;

    .line 19071002
    .line 19071003
    invoke-interface {v1}, Li4/a;->c()Ljava/util/concurrent/Executor;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v1

    .line 19071007
    new-instance v2, Ld4/c$a;

    .line 19071008
    .line 19071009
    invoke-direct {v2, p0, p1}, Ld4/c$a;-><init>(Ld4/c;Ljava/util/List;)V

    .line 19071010
    .line 19071011
    .line 19071012
    const-string p1, "bpetpkez/yptl0joqn/epptvscjpuu/vscdmftt0DqouutbkovUtbelgs"

    .line 19071013
    .line 19071014
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19071015
    .line 19071016
    .line 19071017
    monitor-exit v0

    .line 19071018
    return-void

    .line 19071019
    :cond_1
    :goto_0
    monitor-exit v0

    .line 19071020
    return-void

    .line 19071021
    :catchall_0
    move-exception p1

    .line 19071022
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071023
    throw p1
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method
