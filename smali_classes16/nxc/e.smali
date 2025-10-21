.class public Lnxc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/e$d;,
        Lnxc/e$c;
    }
.end annotation


# static fields
.field public static volatile e:Lnxc/e;


# instance fields
.field public a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ScheduledFuture;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;

.field public d:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22282240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 22282244
    .line 22282245
    const/4 v1, 0x1

    .line 22282246
    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 22282247
    .line 22282248
    .line 22282249
    iput-object v0, p0, Lnxc/e;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 22282250
    .line 22282251
    new-instance v0, Ljava/util/HashMap;

    .line 22282252
    .line 22282253
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22282254
    .line 22282255
    .line 22282256
    iput-object v0, p0, Lnxc/e;->b:Ljava/util/Map;

    .line 22282257
    .line 22282258
    new-instance v0, Ljava/lang/Object;

    .line 22282259
    .line 22282260
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22282261
    .line 22282262
    .line 22282263
    iput-object v0, p0, Lnxc/e;->c:Ljava/lang/Object;

    .line 22282264
    .line 22282265
    const-string v0, "mipush_extra"

    .line 22282266
    .line 22282267
    const/4 v1, 0x0

    .line 22282268
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p1

    .line 22282272
    iput-object p1, p0, Lnxc/e;->d:Landroid/content/SharedPreferences;

    .line 22282273
    .line 22282274
    return-void
.end method

.method public static synthetic a(Lnxc/e;)Landroid/content/SharedPreferences;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/e;->d:Landroid/content/SharedPreferences;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic b(Lnxc/e;)Ljava/lang/Object;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/e;->c:Ljava/lang/Object;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22675456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675457
    .line 22675458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    const-string v1, "last_job_time"

    .line 22675462
    .line 22675463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675464
    .line 22675465
    .line 22675466
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675467
    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p0

    .line 22675473
    return-object p0
.end method

.method public static synthetic d(Lnxc/e;)Ljava/util/Map;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/e;->b:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Lnxc/e;
    .locals 2

    .line 22675456
    sget-object v0, Lnxc/e;->e:Lnxc/e;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lnxc/e;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lnxc/e;->e:Lnxc/e;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lnxc/e;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lnxc/e;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lnxc/e;->e:Lnxc/e;

    .line 22675473
    .line 22675474
    :cond_0
    monitor-exit v0

    .line 22675475
    goto :goto_0

    .line 22675476
    :catchall_0
    move-exception p0

    .line 22675477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675478
    throw p0

    .line 22675479
    :cond_1
    :goto_0
    sget-object p0, Lnxc/e;->e:Lnxc/e;

    .line 22675480
    .line 22675481
    return-object p0
.end method


# virtual methods
.method public final e(Lnxc/e$c;)Ljava/util/concurrent/ScheduledFuture;
    .locals 2

    .line 22675456
    iget-object v0, p0, Lnxc/e;->c:Ljava/lang/Object;

    .line 22675457
    .line 22675458
    monitor-enter v0

    .line 22675459
    :try_start_0
    iget-object v1, p0, Lnxc/e;->b:Ljava/util/Map;

    .line 22675460
    .line 22675461
    invoke-virtual {p1}, Lnxc/e$c;->a()Ljava/lang/String;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object p1

    .line 22675465
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675466
    .line 22675467
    .line 22675468
    move-result-object p1

    .line 22675469
    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    .line 22675470
    .line 22675471
    monitor-exit v0

    .line 22675472
    return-object p1

    .line 22675473
    :catchall_0
    move-exception p1

    .line 22675474
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675475
    throw p1
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 1

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-virtual {p0, p1, v0}, Lnxc/e;->h(Ljava/lang/Runnable;I)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public h(Ljava/lang/Runnable;I)V
    .locals 3

    .line 38010880
    iget-object v0, p0, Lnxc/e;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 38010881
    .line 38010882
    int-to-long v1, p2

    .line 38010883
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38010884
    .line 38010885
    invoke-virtual {v0, p1, v1, v2, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38010886
    .line 38010887
    .line 38010888
    return-void
.end method

.method public i(Ljava/lang/String;)Z
    .locals 4

    .line 22675456
    iget-object v0, p0, Lnxc/e;->c:Ljava/lang/Object;

    .line 22675457
    .line 22675458
    monitor-enter v0

    .line 22675459
    :try_start_0
    iget-object v1, p0, Lnxc/e;->b:Ljava/util/Map;

    .line 22675460
    .line 22675461
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 22675466
    .line 22675467
    const/4 v2, 0x0

    .line 22675468
    if-nez v1, :cond_0

    .line 22675469
    .line 22675470
    monitor-exit v0

    .line 22675471
    return v2

    .line 22675472
    :cond_0
    iget-object v3, p0, Lnxc/e;->b:Ljava/util/Map;

    .line 22675473
    .line 22675474
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675475
    .line 22675476
    .line 22675477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675478
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p1

    .line 22675482
    return p1

    .line 22675483
    :catchall_0
    move-exception p1

    .line 22675484
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22675485
    throw p1
.end method

.method public j(Lnxc/e$c;)Z
    .locals 1

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-virtual {p0, p1, v0}, Lnxc/e;->n(Lnxc/e$c;I)Z

    .line 22020098
    .line 22020099
    .line 22020100
    move-result p1

    .line 22020101
    return p1
.end method

.method public k(Lnxc/e$c;I)Z
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-virtual {p0, p1, p2, v0}, Lnxc/e;->l(Lnxc/e$c;II)Z

    .line 38010882
    .line 38010883
    .line 38010884
    move-result p1

    .line 38010885
    return p1
.end method

.method public l(Lnxc/e$c;II)Z
    .locals 1

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-virtual {p0, p1, p2, p3, v0}, Lnxc/e;->m(Lnxc/e$c;IIZ)Z

    .line 50659330
    .line 50659331
    .line 50659332
    move-result p1

    .line 50659333
    return p1
.end method

.method public m(Lnxc/e$c;IIZ)Z
    .locals 8

    .line 68616192
    if-eqz p1, :cond_2

    .line 68616193
    .line 68616194
    invoke-virtual {p0, p1}, Lnxc/e;->e(Lnxc/e$c;)Ljava/util/concurrent/ScheduledFuture;

    .line 68616195
    .line 68616196
    .line 68616197
    move-result-object v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    goto :goto_1

    .line 68616201
    :cond_0
    invoke-virtual {p1}, Lnxc/e$c;->a()Ljava/lang/String;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    invoke-static {v0}, Lnxc/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68616206
    .line 68616207
    .line 68616208
    move-result-object v0

    .line 68616209
    new-instance v2, Lnxc/e$a;

    .line 68616210
    .line 68616211
    invoke-direct {v2, p0, p1, p4, v0}, Lnxc/e$a;-><init>(Lnxc/e;Lnxc/e$c;ZLjava/lang/String;)V

    .line 68616212
    .line 68616213
    .line 68616214
    if-nez p4, :cond_1

    .line 68616215
    .line 68616216
    iget-object p4, p0, Lnxc/e;->d:Landroid/content/SharedPreferences;

    .line 68616217
    .line 68616218
    const-wide/16 v3, 0x0

    .line 68616219
    .line 68616220
    invoke-interface {p4, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 68616221
    .line 68616222
    .line 68616223
    move-result-wide v0

    .line 68616224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68616225
    .line 68616226
    .line 68616227
    move-result-wide v3

    .line 68616228
    sub-long/2addr v3, v0

    .line 68616229
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 68616230
    .line 68616231
    .line 68616232
    move-result-wide v0

    .line 68616233
    const-wide/16 v3, 0x3e8

    .line 68616234
    .line 68616235
    div-long/2addr v0, v3

    .line 68616236
    sub-int p4, p2, p3

    .line 68616237
    .line 68616238
    int-to-long v3, p4

    .line 68616239
    cmp-long p4, v0, v3

    .line 68616240
    .line 68616241
    if-gez p4, :cond_1

    .line 68616242
    .line 68616243
    int-to-long p3, p2

    .line 68616244
    sub-long/2addr p3, v0

    .line 68616245
    long-to-int p3, p3

    .line 68616246
    :cond_1
    :try_start_0
    iget-object v1, p0, Lnxc/e;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 68616247
    .line 68616248
    int-to-long v3, p3

    .line 68616249
    int-to-long v5, p2

    .line 68616250
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68616251
    .line 68616252
    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object p2

    .line 68616256
    iget-object p3, p0, Lnxc/e;->c:Ljava/lang/Object;

    .line 68616257
    .line 68616258
    monitor-enter p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68616259
    :try_start_1
    iget-object p4, p0, Lnxc/e;->b:Ljava/util/Map;

    .line 68616260
    .line 68616261
    invoke-virtual {p1}, Lnxc/e$c;->a()Ljava/lang/String;

    .line 68616262
    .line 68616263
    .line 68616264
    move-result-object p1

    .line 68616265
    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616266
    .line 68616267
    .line 68616268
    monitor-exit p3

    .line 68616269
    goto :goto_0

    .line 68616270
    :catchall_0
    move-exception p1

    .line 68616271
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68616272
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 68616273
    :catch_0
    move-exception p1

    .line 68616274
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 68616275
    .line 68616276
    .line 68616277
    :goto_0
    const/4 p1, 0x1

    .line 68616278
    return p1

    .line 68616279
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 68616280
    return p1
.end method

.method public n(Lnxc/e$c;I)Z
    .locals 4

    .line 34340864
    if-eqz p1, :cond_1

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1}, Lnxc/e;->e(Lnxc/e$c;)Ljava/util/concurrent/ScheduledFuture;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    goto :goto_0

    .line 34340873
    :cond_0
    new-instance v0, Lnxc/e$b;

    .line 34340874
    .line 34340875
    invoke-direct {v0, p0, p1}, Lnxc/e$b;-><init>(Lnxc/e;Lnxc/e$c;)V

    .line 34340876
    .line 34340877
    .line 34340878
    iget-object v1, p0, Lnxc/e;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 34340879
    .line 34340880
    int-to-long v2, p2

    .line 34340881
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34340882
    .line 34340883
    invoke-virtual {v1, v0, v2, v3, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p2

    .line 34340887
    iget-object v0, p0, Lnxc/e;->c:Ljava/lang/Object;

    .line 34340888
    .line 34340889
    monitor-enter v0

    .line 34340890
    :try_start_0
    iget-object v1, p0, Lnxc/e;->b:Ljava/util/Map;

    .line 34340891
    .line 34340892
    invoke-virtual {p1}, Lnxc/e$c;->a()Ljava/lang/String;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    monitor-exit v0

    .line 34340900
    const/4 p1, 0x1

    .line 34340901
    return p1

    .line 34340902
    :catchall_0
    move-exception p1

    .line 34340903
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340904
    throw p1

    .line 34340905
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34340906
    return p1
.end method
