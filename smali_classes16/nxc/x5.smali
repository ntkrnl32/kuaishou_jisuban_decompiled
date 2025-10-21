.class public Lnxc/x5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile d:Lnxc/x5;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Handler;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    iput-object p1, p0, Lnxc/x5;->a:Landroid/content/Context;

    .line 22675460
    .line 22675461
    new-instance p1, Landroid/os/Handler;

    .line 22675462
    .line 22675463
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object v0

    .line 22675467
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iput-object p1, p0, Lnxc/x5;->b:Landroid/os/Handler;

    .line 22675471
    .line 22675472
    new-instance p1, Ljava/util/HashMap;

    .line 22675473
    .line 22675474
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22675475
    .line 22675476
    .line 22675477
    iput-object p1, p0, Lnxc/x5;->c:Ljava/util/Map;

    .line 22675478
    .line 22675479
    return-void
.end method

.method public static synthetic a(Lnxc/x5;)Landroid/content/Context;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/x5;->a:Landroid/content/Context;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lnxc/x5;
    .locals 2

    .line 22675456
    sget-object v0, Lnxc/x5;->d:Lnxc/x5;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lnxc/x5;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lnxc/x5;->d:Lnxc/x5;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lnxc/x5;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lnxc/x5;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lnxc/x5;->d:Lnxc/x5;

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
    sget-object p0, Lnxc/x5;->d:Lnxc/x5;

    .line 22675480
    .line 22675481
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 34340864
    monitor-enter p0

    .line 34340865
    :try_start_0
    iget-object v0, p0, Lnxc/x5;->c:Ljava/util/Map;

    .line 34340866
    .line 34340867
    if-eqz v0, :cond_2

    .line 34340868
    .line 34340869
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-nez v0, :cond_2

    .line 34340874
    .line 34340875
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34340879
    if-eqz v0, :cond_0

    .line 34340880
    .line 34340881
    goto :goto_0

    .line 34340882
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnxc/x5;->c:Ljava/util/Map;

    .line 34340883
    .line 34340884
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    check-cast p1, Ljava/util/Map;

    .line 34340889
    .line 34340890
    if-eqz p1, :cond_1

    .line 34340891
    .line 34340892
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340897
    .line 34340898
    monitor-exit p0

    .line 34340899
    return-object p1

    .line 34340900
    :cond_1
    :try_start_2
    const-string p1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34340901
    .line 34340902
    monitor-exit p0

    .line 34340903
    return-object p1

    .line 34340904
    :catchall_0
    :try_start_3
    const-string p1, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34340905
    .line 34340906
    monitor-exit p0

    .line 34340907
    return-object p1

    .line 34340908
    :cond_2
    :goto_0
    :try_start_4
    const-string p1, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34340909
    .line 34340910
    monitor-exit p0

    .line 34340911
    return-object p1

    .line 34340912
    :catchall_1
    move-exception p1

    .line 34340913
    monitor-exit p0

    .line 34340914
    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 50659328
    monitor-enter p0

    .line 50659329
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lnxc/x5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659330
    .line 50659331
    .line 50659332
    move-result-object v0

    .line 50659333
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659337
    if-nez v1, :cond_0

    .line 50659338
    .line 50659339
    monitor-exit p0

    .line 50659340
    return-object v0

    .line 50659341
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnxc/x5;->a:Landroid/content/Context;

    .line 50659342
    .line 50659343
    const/4 v1, 0x4

    .line 50659344
    invoke-static {v0, p1, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object p1

    .line 50659348
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50659352
    monitor-exit p0

    .line 50659353
    return-object p1

    .line 50659354
    :catchall_0
    move-exception p1

    .line 50659355
    monitor-exit p0

    .line 50659356
    throw p1
.end method

.method public declared-synchronized e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 50659328
    monitor-enter p0

    .line 50659329
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lnxc/x5;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659330
    .line 50659331
    .line 50659332
    iget-object v0, p0, Lnxc/x5;->b:Landroid/os/Handler;

    .line 50659333
    .line 50659334
    new-instance v1, Lnxc/x5$a;

    .line 50659335
    .line 50659336
    invoke-direct {v1, p0, p1, p2, p3}, Lnxc/x5$a;-><init>(Lnxc/x5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659337
    .line 50659338
    .line 50659339
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659340
    .line 50659341
    .line 50659342
    monitor-exit p0

    .line 50659343
    return-void

    .line 50659344
    :catchall_0
    move-exception p1

    .line 50659345
    monitor-exit p0

    .line 50659346
    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    monitor-enter p0

    .line 50659329
    :try_start_0
    iget-object v0, p0, Lnxc/x5;->c:Ljava/util/Map;

    .line 50659330
    .line 50659331
    if-nez v0, :cond_0

    .line 50659332
    .line 50659333
    new-instance v0, Ljava/util/HashMap;

    .line 50659334
    .line 50659335
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50659336
    .line 50659337
    .line 50659338
    iput-object v0, p0, Lnxc/x5;->c:Ljava/util/Map;

    .line 50659339
    .line 50659340
    :cond_0
    iget-object v0, p0, Lnxc/x5;->c:Ljava/util/Map;

    .line 50659341
    .line 50659342
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659343
    .line 50659344
    .line 50659345
    move-result-object v0

    .line 50659346
    check-cast v0, Ljava/util/Map;

    .line 50659347
    .line 50659348
    if-nez v0, :cond_1

    .line 50659349
    .line 50659350
    new-instance v0, Ljava/util/HashMap;

    .line 50659351
    .line 50659352
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50659353
    .line 50659354
    .line 50659355
    :cond_1
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    iget-object p2, p0, Lnxc/x5;->c:Ljava/util/Map;

    .line 50659359
    .line 50659360
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659361
    .line 50659362
    .line 50659363
    monitor-exit p0

    .line 50659364
    return-void

    .line 50659365
    :catchall_0
    move-exception p1

    .line 50659366
    monitor-exit p0

    .line 50659367
    throw p1
.end method
