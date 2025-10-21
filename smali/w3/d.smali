.class public Lw3/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw3/b;
.implements Le4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw3/d$a;
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public b:Landroid/os/PowerManager$WakeLock;

.field public c:Landroid/content/Context;

.field public d:Lv3/a;

.field public e:Li4/a;

.field public f:Landroidx/work/impl/WorkDatabase;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lw3/j;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lw3/j;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw3/e;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw3/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "Processor"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lw3/d;->m:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv3/a;Li4/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lv3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/work/impl/WorkDatabase;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lv3/a;",
            "Li4/a;",
            "Landroidx/work/impl/WorkDatabase;",
            "Ljava/util/List<",
            "Lw3/e;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput-object p1, p0, Lw3/d;->c:Landroid/content/Context;

    .line 84869124
    .line 84869125
    iput-object p2, p0, Lw3/d;->d:Lv3/a;

    .line 84869126
    .line 84869127
    iput-object p3, p0, Lw3/d;->e:Li4/a;

    .line 84869128
    .line 84869129
    iput-object p4, p0, Lw3/d;->f:Landroidx/work/impl/WorkDatabase;

    .line 84869130
    .line 84869131
    new-instance p1, Ljava/util/HashMap;

    .line 84869132
    .line 84869133
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 84869134
    .line 84869135
    .line 84869136
    iput-object p1, p0, Lw3/d;->h:Ljava/util/Map;

    .line 84869137
    .line 84869138
    new-instance p1, Ljava/util/HashMap;

    .line 84869139
    .line 84869140
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 84869141
    .line 84869142
    .line 84869143
    iput-object p1, p0, Lw3/d;->g:Ljava/util/Map;

    .line 84869144
    .line 84869145
    iput-object p5, p0, Lw3/d;->i:Ljava/util/List;

    .line 84869146
    .line 84869147
    new-instance p1, Ljava/util/HashSet;

    .line 84869148
    .line 84869149
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 84869150
    .line 84869151
    .line 84869152
    iput-object p1, p0, Lw3/d;->j:Ljava/util/Set;

    .line 84869153
    .line 84869154
    new-instance p1, Ljava/util/ArrayList;

    .line 84869155
    .line 84869156
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84869157
    .line 84869158
    .line 84869159
    iput-object p1, p0, Lw3/d;->k:Ljava/util/List;

    .line 84869160
    .line 84869161
    const/4 p1, 0x0

    .line 84869162
    iput-object p1, p0, Lw3/d;->b:Landroid/os/PowerManager$WakeLock;

    .line 84869163
    .line 84869164
    new-instance p1, Ljava/lang/Object;

    .line 84869165
    .line 84869166
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84869167
    .line 84869168
    .line 84869169
    iput-object p1, p0, Lw3/d;->l:Ljava/lang/Object;

    .line 84869170
    .line 84869171
    return-void
.end method

.method public static e(Ljava/lang/String;Lw3/j;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    const/4 v0, 0x1

    .line 38207489
    const/4 v1, 0x0

    .line 38207490
    if-eqz p1, :cond_0

    .line 38207491
    .line 38207492
    invoke-virtual {p1}, Lw3/j;->d()V

    .line 38207493
    .line 38207494
    .line 38207495
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object p1

    .line 38207499
    sget-object v2, Lw3/d;->m:Ljava/lang/String;

    .line 38207500
    .line 38207501
    new-array v3, v0, [Ljava/lang/Object;

    .line 38207502
    .line 38207503
    aput-object p0, v3, v1

    .line 38207504
    .line 38207505
    const-string p0, "WorkerWrapper interrupted for %s"

    .line 38207506
    .line 38207507
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object p0

    .line 38207511
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 38207512
    .line 38207513
    invoke-virtual {p1, v2, p0, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 38207514
    .line 38207515
    .line 38207516
    return v0

    .line 38207517
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p1

    .line 38207521
    sget-object v2, Lw3/d;->m:Ljava/lang/String;

    .line 38207522
    .line 38207523
    new-array v0, v0, [Ljava/lang/Object;

    .line 38207524
    .line 38207525
    aput-object p0, v0, v1

    .line 38207526
    .line 38207527
    const-string p0, "WorkerWrapper could not be found for %s"

    .line 38207528
    .line 38207529
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38207530
    .line 38207531
    .line 38207532
    move-result-object p0

    .line 38207533
    new-array v0, v1, [Ljava/lang/Throwable;

    .line 38207534
    .line 38207535
    invoke-virtual {p1, v2, p0, v0}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 38207536
    .line 38207537
    .line 38207538
    return v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lv3/d;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lv3/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    iget-object v0, p0, Lw3/d;->l:Ljava/lang/Object;

    .line 37945345
    .line 37945346
    monitor-enter v0

    .line 37945347
    :try_start_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 37945348
    .line 37945349
    .line 37945350
    move-result-object v1

    .line 37945351
    sget-object v2, Lw3/d;->m:Ljava/lang/String;

    .line 37945352
    .line 37945353
    const-string v3, "Moving WorkSpec (%s) to the foreground"

    .line 37945354
    .line 37945355
    const/4 v4, 0x1

    .line 37945356
    new-array v4, v4, [Ljava/lang/Object;

    .line 37945357
    .line 37945358
    const/4 v5, 0x0

    .line 37945359
    aput-object p1, v4, v5

    .line 37945360
    .line 37945361
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object v3

    .line 37945365
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 37945366
    .line 37945367
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 37945368
    .line 37945369
    .line 37945370
    iget-object v1, p0, Lw3/d;->h:Ljava/util/Map;

    .line 37945371
    .line 37945372
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object v1

    .line 37945376
    check-cast v1, Lw3/j;

    .line 37945377
    .line 37945378
    if-eqz v1, :cond_1

    .line 37945379
    .line 37945380
    iget-object v2, p0, Lw3/d;->b:Landroid/os/PowerManager$WakeLock;

    .line 37945381
    .line 37945382
    if-nez v2, :cond_0

    .line 37945383
    .line 37945384
    iget-object v2, p0, Lw3/d;->c:Landroid/content/Context;

    .line 37945385
    .line 37945386
    const-string v3, "ProcessorForegroundLck"

    .line 37945387
    .line 37945388
    invoke-static {v2, v3}, Lg4/m;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object v2

    .line 37945392
    iput-object v2, p0, Lw3/d;->b:Landroid/os/PowerManager$WakeLock;

    .line 37945393
    .line 37945394
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 37945395
    .line 37945396
    .line 37945397
    :cond_0
    iget-object v2, p0, Lw3/d;->g:Ljava/util/Map;

    .line 37945398
    .line 37945399
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945400
    .line 37945401
    .line 37945402
    iget-object v1, p0, Lw3/d;->c:Landroid/content/Context;

    .line 37945403
    .line 37945404
    invoke-static {v1, p1, p2}, Landroidx/work/impl/foreground/a;->f(Landroid/content/Context;Ljava/lang/String;Lv3/d;)Landroid/content/Intent;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object p1

    .line 37945408
    iget-object p2, p0, Lw3/d;->c:Landroid/content/Context;

    .line 37945409
    .line 37945410
    invoke-static {p2, p1}, Landroidx/core/content/ContextCompat;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 37945411
    .line 37945412
    .line 37945413
    :cond_1
    monitor-exit v0

    .line 37945414
    return-void

    .line 37945415
    :catchall_0
    move-exception p1

    .line 37945416
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945417
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Lw3/d;->l:Ljava/lang/Object;

    .line 18546689
    .line 18546690
    monitor-enter v0

    .line 18546691
    :try_start_0
    iget-object v1, p0, Lw3/d;->g:Ljava/util/Map;

    .line 18546692
    .line 18546693
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546694
    .line 18546695
    .line 18546696
    invoke-virtual {p0}, Lw3/d;->m()V

    .line 18546697
    .line 18546698
    .line 18546699
    monitor-exit v0

    .line 18546700
    return-void

    .line 18546701
    :catchall_0
    move-exception p1

    .line 18546702
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546703
    throw p1
.end method

.method public c(Lw3/b;)V
    .locals 2
    .param p1    # Lw3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lw3/d;->l:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iget-object v1, p0, Lw3/d;->k:Ljava/util/List;

    .line 17235972
    .line 17235973
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method public d(Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    iget-object v0, p0, Lw3/d;->l:Ljava/lang/Object;

    .line 37945345
    .line 37945346
    monitor-enter v0

    .line 37945347
    :try_start_0
    iget-object v1, p0, Lw3/d;->h:Ljava/util/Map;

    .line 37945348
    .line 37945349
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945350
    .line 37945351
    .line 37945352
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object v1

    .line 37945356
    sget-object v2, Lw3/d;->m:Ljava/lang/String;

    .line 37945357
    .line 37945358
    const-string v3, "%s %s executed; reschedule = %s"

    .line 37945359
    .line 37945360
    const/4 v4, 0x3

    .line 37945361
    new-array v4, v4, [Ljava/lang/Object;

    .line 37945362
    .line 37945363
    const-class v5, Lw3/d;

    .line 37945364
    .line 37945365
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object v5

    .line 37945369
    const/4 v6, 0x0

    .line 37945370
    aput-object v5, v4, v6

    .line 37945371
    .line 37945372
    const/4 v5, 0x1

    .line 37945373
    aput-object p1, v4, v5

    .line 37945374
    .line 37945375
    const/4 v5, 0x2

    .line 37945376
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v7

    .line 37945380
    aput-object v7, v4, v5

    .line 37945381
    .line 37945382
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v3

    .line 37945386
    new-array v4, v6, [Ljava/lang/Throwable;

    .line 37945387
    .line 37945388
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 37945389
    .line 37945390
    .line 37945391
    iget-object v1, p0, Lw3/d;->k:Ljava/util/List;

    .line 37945392
    .line 37945393
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v1

    .line 37945397
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945398
    .line 37945399
    .line 37945400
    move-result v2

    .line 37945401
    if-eqz v2, :cond_0

    .line 37945402
    .line 37945403
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object v2

    .line 37945407
    check-cast v2, Lw3/b;

    .line 37945408
    .line 37945409
    invoke-interface {v2, p1, p2}, Lw3/b;->d(Ljava/lang/String;Z)V

    .line 37945410
    .line 37945411
    .line 37945412
    goto :goto_0

    .line 37945413
    :cond_0
    monitor-exit v0

    .line 37945414
    return-void

    .line 37945415
    :catchall_0
    move-exception p1

    .line 37945416
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945417
    throw p1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Lw3/d;->l:Ljava/lang/Object;

    .line 18546689
    .line 18546690
    monitor-enter v0

    .line 18546691
    :try_start_0
    iget-object v1, p0, Lw3/d;->j:Ljava/util/Set;

    .line 18546692
    .line 18546693
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18546694
    .line 18546695
    .line 18546696
    move-result p1

    .line 18546697
    monitor-exit v0

    .line 18546698
    return p1

    .line 18546699
    :catchall_0
    move-exception p1

    .line 18546700
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546701
    throw p1
.end method

.method public g(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Lw3/d;->l:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Lw3/d;->h:Ljava/util/Map;

    .line 19070980
    .line 19070981
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v1

    .line 19070985
    if-nez v1, :cond_1

    .line 19070986
    .line 19070987
    iget-object v1, p0, Lw3/d;->g:Ljava/util/Map;

    .line 19070988
    .line 19070989
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    if-eqz p1, :cond_0

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    const/4 p1, 0x0

    .line 19070997
    goto :goto_1

    .line 19070998
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19070999
    :goto_1
    monitor-exit v0

    .line 19071000
    return p1

    .line 19071001
    :catchall_0
    move-exception p1

    .line 19071002
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071003
    throw p1
.end method

.method public h(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Lw3/d;->l:Ljava/lang/Object;

    .line 18546689
    .line 18546690
    monitor-enter v0

    .line 18546691
    :try_start_0
    iget-object v1, p0, Lw3/d;->g:Ljava/util/Map;

    .line 18546692
    .line 18546693
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18546694
    .line 18546695
    .line 18546696
    move-result p1

    .line 18546697
    monitor-exit v0

    .line 18546698
    return p1

    .line 18546699
    :catchall_0
    move-exception p1

    .line 18546700
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546701
    throw p1
.end method

.method public i(Lw3/b;)V
    .locals 2
    .param p1    # Lw3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lw3/d;->l:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iget-object v1, p0, Lw3/d;->k:Ljava/util/List;

    .line 17235972
    .line 17235973
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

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

.method public j(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lw3/d;->k(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)Z

    .line 17170434
    .line 17170435
    .line 17170436
    move-result p1

    .line 17170437
    return p1
.end method

.method public k(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)Z
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37879808
    iget-object v0, p0, Lw3/d;->l:Ljava/lang/Object;

    .line 37879809
    .line 37879810
    monitor-enter v0

    .line 37879811
    :try_start_0
    invoke-virtual {p0, p1}, Lw3/d;->g(Ljava/lang/String;)Z

    .line 37879812
    .line 37879813
    .line 37879814
    move-result v1

    .line 37879815
    const/4 v2, 0x1

    .line 37879816
    const/4 v3, 0x0

    .line 37879817
    if-eqz v1, :cond_0

    .line 37879818
    .line 37879819
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object p2

    .line 37879823
    sget-object v1, Lw3/d;->m:Ljava/lang/String;

    .line 37879824
    .line 37879825
    const-string v4, "Work %s is already enqueued for processing"

    .line 37879826
    .line 37879827
    new-array v2, v2, [Ljava/lang/Object;

    .line 37879828
    .line 37879829
    aput-object p1, v2, v3

    .line 37879830
    .line 37879831
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object p1

    .line 37879835
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 37879836
    .line 37879837
    invoke-virtual {p2, v1, p1, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 37879838
    .line 37879839
    .line 37879840
    monitor-exit v0

    .line 37879841
    return v3

    .line 37879842
    :cond_0
    new-instance v1, Lw3/j$c;

    .line 37879843
    .line 37879844
    iget-object v5, p0, Lw3/d;->c:Landroid/content/Context;

    .line 37879845
    .line 37879846
    iget-object v6, p0, Lw3/d;->d:Lv3/a;

    .line 37879847
    .line 37879848
    iget-object v7, p0, Lw3/d;->e:Li4/a;

    .line 37879849
    .line 37879850
    iget-object v9, p0, Lw3/d;->f:Landroidx/work/impl/WorkDatabase;

    .line 37879851
    .line 37879852
    move-object v4, v1

    .line 37879853
    move-object v8, p0

    .line 37879854
    move-object v10, p1

    .line 37879855
    invoke-direct/range {v4 .. v10}, Lw3/j$c;-><init>(Landroid/content/Context;Lv3/a;Li4/a;Le4/a;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    .line 37879856
    .line 37879857
    .line 37879858
    iget-object v4, p0, Lw3/d;->i:Ljava/util/List;

    .line 37879859
    .line 37879860
    invoke-virtual {v1, v4}, Lw3/j$c;->c(Ljava/util/List;)Lw3/j$c;

    .line 37879861
    .line 37879862
    .line 37879863
    invoke-virtual {v1, p2}, Lw3/j$c;->b(Landroidx/work/WorkerParameters$a;)Lw3/j$c;

    .line 37879864
    .line 37879865
    .line 37879866
    invoke-virtual {v1}, Lw3/j$c;->a()Lw3/j;

    .line 37879867
    .line 37879868
    .line 37879869
    move-result-object p2

    .line 37879870
    invoke-virtual {p2}, Lw3/j;->b()Lus/d;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object v1

    .line 37879874
    new-instance v4, Lw3/d$a;

    .line 37879875
    .line 37879876
    invoke-direct {v4, p0, p1, v1}, Lw3/d$a;-><init>(Lw3/b;Ljava/lang/String;Lus/d;)V

    .line 37879877
    .line 37879878
    .line 37879879
    iget-object v5, p0, Lw3/d;->e:Li4/a;

    .line 37879880
    .line 37879881
    invoke-interface {v5}, Li4/a;->c()Ljava/util/concurrent/Executor;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object v5

    .line 37879885
    check-cast v1, Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 37879886
    .line 37879887
    invoke-virtual {v1, v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture;->m0(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37879888
    .line 37879889
    .line 37879890
    iget-object v1, p0, Lw3/d;->h:Ljava/util/Map;

    .line 37879891
    .line 37879892
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879893
    .line 37879894
    .line 37879895
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879896
    iget-object v0, p0, Lw3/d;->e:Li4/a;

    .line 37879897
    .line 37879898
    invoke-interface {v0}, Li4/a;->a()Lg4/i;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v0

    .line 37879902
    const-string v1, "bpetpkez/yptl0joqn/Rsqdgtupt"

    .line 37879903
    .line 37879904
    invoke-static {v0, p2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37879905
    .line 37879906
    .line 37879907
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 37879908
    .line 37879909
    .line 37879910
    move-result-object p2

    .line 37879911
    sget-object v0, Lw3/d;->m:Ljava/lang/String;

    .line 37879912
    .line 37879913
    const-string v1, "%s: processing %s"

    .line 37879914
    .line 37879915
    const/4 v4, 0x2

    .line 37879916
    new-array v4, v4, [Ljava/lang/Object;

    .line 37879917
    .line 37879918
    const-class v5, Lw3/d;

    .line 37879919
    .line 37879920
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object v5

    .line 37879924
    aput-object v5, v4, v3

    .line 37879925
    .line 37879926
    aput-object p1, v4, v2

    .line 37879927
    .line 37879928
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object p1

    .line 37879932
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 37879933
    .line 37879934
    invoke-virtual {p2, v0, p1, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 37879935
    .line 37879936
    .line 37879937
    return v2

    .line 37879938
    :catchall_0
    move-exception p1

    .line 37879939
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879940
    throw p1
.end method

.method public l(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    iget-object v0, p0, Lw3/d;->l:Ljava/lang/Object;

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v1

    .line 21889031
    sget-object v2, Lw3/d;->m:Ljava/lang/String;

    .line 21889032
    .line 21889033
    const-string v3, "Processor cancelling %s"

    .line 21889034
    .line 21889035
    const/4 v4, 0x1

    .line 21889036
    new-array v5, v4, [Ljava/lang/Object;

    .line 21889037
    .line 21889038
    const/4 v6, 0x0

    .line 21889039
    aput-object p1, v5, v6

    .line 21889040
    .line 21889041
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v3

    .line 21889045
    new-array v5, v6, [Ljava/lang/Throwable;

    .line 21889046
    .line 21889047
    invoke-virtual {v1, v2, v3, v5}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21889048
    .line 21889049
    .line 21889050
    iget-object v1, p0, Lw3/d;->j:Ljava/util/Set;

    .line 21889051
    .line 21889052
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21889053
    .line 21889054
    .line 21889055
    iget-object v1, p0, Lw3/d;->g:Ljava/util/Map;

    .line 21889056
    .line 21889057
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v1

    .line 21889061
    check-cast v1, Lw3/j;

    .line 21889062
    .line 21889063
    if-eqz v1, :cond_0

    .line 21889064
    .line 21889065
    goto :goto_0

    .line 21889066
    :cond_0
    const/4 v4, 0x0

    .line 21889067
    :goto_0
    if-nez v1, :cond_1

    .line 21889068
    .line 21889069
    iget-object v1, p0, Lw3/d;->h:Ljava/util/Map;

    .line 21889070
    .line 21889071
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v1

    .line 21889075
    check-cast v1, Lw3/j;

    .line 21889076
    .line 21889077
    :cond_1
    invoke-static {p1, v1}, Lw3/d;->e(Ljava/lang/String;Lw3/j;)Z

    .line 21889078
    .line 21889079
    .line 21889080
    move-result p1

    .line 21889081
    if-eqz v4, :cond_2

    .line 21889082
    .line 21889083
    invoke-virtual {p0}, Lw3/d;->m()V

    .line 21889084
    .line 21889085
    .line 21889086
    :cond_2
    monitor-exit v0

    .line 21889087
    return p1

    .line 21889088
    :catchall_0
    move-exception p1

    .line 21889089
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889090
    throw p1
.end method

.method public final m()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lw3/d;->l:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lw3/d;->g:Ljava/util/Map;

    .line 262148
    .line 262149
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    xor-int/lit8 v1, v1, 0x1

    .line 262154
    .line 262155
    if-nez v1, :cond_1

    .line 262156
    .line 262157
    invoke-static {}, Landroidx/work/impl/foreground/SystemForegroundService;->e()Landroidx/work/impl/foreground/SystemForegroundService;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const/4 v2, 0x0

    .line 262162
    if-eqz v1, :cond_0

    .line 262163
    .line 262164
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    sget-object v4, Lw3/d;->m:Ljava/lang/String;

    .line 262169
    .line 262170
    const-string v5, "No more foreground work. Stopping SystemForegroundService"

    .line 262171
    .line 262172
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 262173
    .line 262174
    invoke-virtual {v3, v4, v5, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v1}, Landroidx/work/impl/foreground/SystemForegroundService;->g()V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    sget-object v3, Lw3/d;->m:Ljava/lang/String;

    .line 262186
    .line 262187
    const-string v4, "No more foreground work. SystemForegroundService is already stopped"

    .line 262188
    .line 262189
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 262190
    .line 262191
    invoke-virtual {v1, v3, v4, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262192
    .line 262193
    .line 262194
    :goto_0
    iget-object v1, p0, Lw3/d;->b:Landroid/os/PowerManager$WakeLock;

    .line 262195
    .line 262196
    if-eqz v1, :cond_1

    .line 262197
    .line 262198
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 262199
    .line 262200
    .line 262201
    const/4 v1, 0x0

    .line 262202
    iput-object v1, p0, Lw3/d;->b:Landroid/os/PowerManager$WakeLock;

    .line 262203
    .line 262204
    :cond_1
    monitor-exit v0

    .line 262205
    return-void

    .line 262206
    :catchall_0
    move-exception v1

    .line 262207
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262208
    throw v1
.end method

.method public n(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Lw3/d;->l:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1

    .line 19070983
    sget-object v2, Lw3/d;->m:Ljava/lang/String;

    .line 19070984
    .line 19070985
    const-string v3, "Processor stopping foreground work %s"

    .line 19070986
    .line 19070987
    const/4 v4, 0x1

    .line 19070988
    new-array v4, v4, [Ljava/lang/Object;

    .line 19070989
    .line 19070990
    const/4 v5, 0x0

    .line 19070991
    aput-object p1, v4, v5

    .line 19070992
    .line 19070993
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v3

    .line 19070997
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 19070998
    .line 19070999
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19071000
    .line 19071001
    .line 19071002
    iget-object v1, p0, Lw3/d;->g:Ljava/util/Map;

    .line 19071003
    .line 19071004
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v1

    .line 19071008
    check-cast v1, Lw3/j;

    .line 19071009
    .line 19071010
    invoke-static {p1, v1}, Lw3/d;->e(Ljava/lang/String;Lw3/j;)Z

    .line 19071011
    .line 19071012
    .line 19071013
    move-result p1

    .line 19071014
    monitor-exit v0

    .line 19071015
    return p1

    .line 19071016
    :catchall_0
    move-exception p1

    .line 19071017
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071018
    throw p1
.end method

.method public o(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Lw3/d;->l:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1

    .line 19070983
    sget-object v2, Lw3/d;->m:Ljava/lang/String;

    .line 19070984
    .line 19070985
    const-string v3, "Processor stopping background work %s"

    .line 19070986
    .line 19070987
    const/4 v4, 0x1

    .line 19070988
    new-array v4, v4, [Ljava/lang/Object;

    .line 19070989
    .line 19070990
    const/4 v5, 0x0

    .line 19070991
    aput-object p1, v4, v5

    .line 19070992
    .line 19070993
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v3

    .line 19070997
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 19070998
    .line 19070999
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19071000
    .line 19071001
    .line 19071002
    iget-object v1, p0, Lw3/d;->h:Ljava/util/Map;

    .line 19071003
    .line 19071004
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v1

    .line 19071008
    check-cast v1, Lw3/j;

    .line 19071009
    .line 19071010
    invoke-static {p1, v1}, Lw3/d;->e(Ljava/lang/String;Lw3/j;)Z

    .line 19071011
    .line 19071012
    .line 19071013
    move-result p1

    .line 19071014
    monitor-exit v0

    .line 19071015
    return p1

    .line 19071016
    :catchall_0
    move-exception p1

    .line 19071017
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071018
    throw p1
.end method
