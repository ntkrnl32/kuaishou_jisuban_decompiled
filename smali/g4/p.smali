.class public Lg4/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg4/p$b;,
        Lg4/p$c;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadFactory;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lg4/p$c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lg4/p$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "WorkTimer"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lg4/p;->f:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lg4/p$a;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Lg4/p$a;-><init>(Lg4/p;)V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lg4/p;->a:Ljava/util/concurrent/ThreadFactory;

    .line 65545
    .line 65546
    new-instance v1, Ljava/util/HashMap;

    .line 65547
    .line 65548
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v1, p0, Lg4/p;->c:Ljava/util/Map;

    .line 65552
    .line 65553
    new-instance v1, Ljava/util/HashMap;

    .line 65554
    .line 65555
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v1, p0, Lg4/p;->d:Ljava/util/Map;

    .line 65559
    .line 65560
    new-instance v1, Ljava/lang/Object;

    .line 65561
    .line 65562
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v1, p0, Lg4/p;->e:Ljava/lang/Object;

    .line 65566
    .line 65567
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iput-object v0, p0, Lg4/p;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65572
    .line 65573
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lg4/p;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lg4/p;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65545
    .line 65546
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;JLg4/p$b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lg4/p$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    iget-object v0, p0, Lg4/p;->e:Ljava/lang/Object;

    .line 55771137
    .line 55771138
    monitor-enter v0

    .line 55771139
    :try_start_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 55771140
    .line 55771141
    .line 55771142
    move-result-object v1

    .line 55771143
    sget-object v2, Lg4/p;->f:Ljava/lang/String;

    .line 55771144
    .line 55771145
    const-string v3, "Starting timer for %s"

    .line 55771146
    .line 55771147
    const/4 v4, 0x1

    .line 55771148
    new-array v4, v4, [Ljava/lang/Object;

    .line 55771149
    .line 55771150
    const/4 v5, 0x0

    .line 55771151
    aput-object p1, v4, v5

    .line 55771152
    .line 55771153
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v3

    .line 55771157
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 55771158
    .line 55771159
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-virtual {p0, p1}, Lg4/p;->c(Ljava/lang/String;)V

    .line 55771163
    .line 55771164
    .line 55771165
    new-instance v1, Lg4/p$c;

    .line 55771166
    .line 55771167
    invoke-direct {v1, p0, p1}, Lg4/p$c;-><init>(Lg4/p;Ljava/lang/String;)V

    .line 55771168
    .line 55771169
    .line 55771170
    iget-object v2, p0, Lg4/p;->c:Ljava/util/Map;

    .line 55771171
    .line 55771172
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771173
    .line 55771174
    .line 55771175
    iget-object v2, p0, Lg4/p;->d:Ljava/util/Map;

    .line 55771176
    .line 55771177
    invoke-interface {v2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771178
    .line 55771179
    .line 55771180
    iget-object p1, p0, Lg4/p;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55771181
    .line 55771182
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55771183
    .line 55771184
    invoke-interface {p1, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 55771185
    .line 55771186
    .line 55771187
    monitor-exit v0

    .line 55771188
    return-void

    .line 55771189
    :catchall_0
    move-exception p1

    .line 55771190
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771191
    throw p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Lg4/p;->e:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Lg4/p;->c:Ljava/util/Map;

    .line 19070980
    .line 19070981
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    check-cast v1, Lg4/p$c;

    .line 19070986
    .line 19070987
    if-eqz v1, :cond_0

    .line 19070988
    .line 19070989
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v1

    .line 19070993
    sget-object v2, Lg4/p;->f:Ljava/lang/String;

    .line 19070994
    .line 19070995
    const-string v3, "Stopping timer for %s"

    .line 19070996
    .line 19070997
    const/4 v4, 0x1

    .line 19070998
    new-array v4, v4, [Ljava/lang/Object;

    .line 19070999
    .line 19071000
    const/4 v5, 0x0

    .line 19071001
    aput-object p1, v4, v5

    .line 19071002
    .line 19071003
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v3

    .line 19071007
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 19071008
    .line 19071009
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19071010
    .line 19071011
    .line 19071012
    iget-object v1, p0, Lg4/p;->d:Ljava/util/Map;

    .line 19071013
    .line 19071014
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_0
    monitor-exit v0

    .line 19071018
    return-void

    .line 19071019
    :catchall_0
    move-exception p1

    .line 19071020
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071021
    throw p1
.end method
