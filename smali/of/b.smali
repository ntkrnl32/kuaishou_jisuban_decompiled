.class public Lof/b;
.super Lof/a;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/Handler;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lof/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lof/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lof/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/lang/Object;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lof/b;->b:Ljava/lang/Object;

    .line 65545
    .line 65546
    new-instance v0, Lof/b$a;

    .line 65547
    .line 65548
    invoke-direct {v0, p0}, Lof/b$a;-><init>(Lof/b;)V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lof/b;->f:Ljava/lang/Runnable;

    .line 65552
    .line 65553
    new-instance v0, Ljava/util/ArrayList;

    .line 65554
    .line 65555
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lof/b;->d:Ljava/util/ArrayList;

    .line 65559
    .line 65560
    new-instance v0, Ljava/util/ArrayList;

    .line 65561
    .line 65562
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lof/b;->e:Ljava/util/ArrayList;

    .line 65566
    .line 65567
    new-instance v0, Landroid/os/Handler;

    .line 65568
    .line 65569
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lof/b;->c:Landroid/os/Handler;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public a(Lof/a$a;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lof/b;->b:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iget-object v1, p0, Lof/b;->d:Ljava/util/ArrayList;

    .line 17235972
    .line 17235973
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    monitor-exit v0

    .line 17235977
    return-void

    .line 17235978
    :catchall_0
    move-exception p1

    .line 17235979
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235980
    throw p1
.end method

.method public c(Lof/a$a;)V
    .locals 4

    .line 21889024
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object v1

    .line 21889036
    const/4 v2, 0x0

    .line 21889037
    const/4 v3, 0x1

    .line 21889038
    if-ne v0, v1, :cond_0

    .line 21889039
    .line 21889040
    const/4 v0, 0x1

    .line 21889041
    goto :goto_0

    .line 21889042
    :cond_0
    const/4 v0, 0x0

    .line 21889043
    :goto_0
    if-nez v0, :cond_1

    .line 21889044
    .line 21889045
    invoke-interface {p1}, Lof/a$a;->release()V

    .line 21889046
    .line 21889047
    .line 21889048
    return-void

    .line 21889049
    :cond_1
    iget-object v0, p0, Lof/b;->b:Ljava/lang/Object;

    .line 21889050
    .line 21889051
    monitor-enter v0

    .line 21889052
    :try_start_0
    iget-object v1, p0, Lof/b;->d:Ljava/util/ArrayList;

    .line 21889053
    .line 21889054
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v1

    .line 21889058
    if-eqz v1, :cond_2

    .line 21889059
    .line 21889060
    monitor-exit v0

    .line 21889061
    return-void

    .line 21889062
    :cond_2
    iget-object v1, p0, Lof/b;->d:Ljava/util/ArrayList;

    .line 21889063
    .line 21889064
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889065
    .line 21889066
    .line 21889067
    iget-object p1, p0, Lof/b;->d:Ljava/util/ArrayList;

    .line 21889068
    .line 21889069
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21889070
    .line 21889071
    .line 21889072
    move-result p1

    .line 21889073
    if-ne p1, v3, :cond_3

    .line 21889074
    .line 21889075
    const/4 v2, 0x1

    .line 21889076
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889077
    if-eqz v2, :cond_4

    .line 21889078
    .line 21889079
    iget-object p1, p0, Lof/b;->c:Landroid/os/Handler;

    .line 21889080
    .line 21889081
    iget-object v0, p0, Lof/b;->f:Ljava/lang/Runnable;

    .line 21889082
    .line 21889083
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21889084
    .line 21889085
    .line 21889086
    :cond_4
    return-void

    .line 21889087
    :catchall_0
    move-exception p1

    .line 21889088
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889089
    throw p1
.end method
