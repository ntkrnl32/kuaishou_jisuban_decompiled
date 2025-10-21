.class public final Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->d(Ljava/lang/String;Ljava/lang/String;)Li5b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/r<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;",
        "Ljava/lang/String;",
        "Li5b/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;

    invoke-direct {v0}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;->INSTANCE:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;Ljava/lang/String;)Li5b/b;
    .locals 6

    .line 68026368
    const-string v0, "processUniqueId"

    .line 68026369
    .line 68026370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026371
    .line 68026372
    .line 68026373
    const-string v0, "domain"

    .line 68026374
    .line 68026375
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026376
    .line 68026377
    .line 68026378
    const-string v0, "config"

    .line 68026379
    .line 68026380
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026381
    .line 68026382
    .line 68026383
    const-string v0, "key"

    .line 68026384
    .line 68026385
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026386
    .line 68026387
    .line 68026388
    sget-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->e:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    .line 68026389
    .line 68026390
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->a(Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;)Ljava/util/HashMap;

    .line 68026391
    .line 68026392
    .line 68026393
    move-result-object v1

    .line 68026394
    monitor-enter v1

    .line 68026395
    :try_start_0
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->a(Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;)Ljava/util/HashMap;

    .line 68026396
    .line 68026397
    .line 68026398
    move-result-object v2

    .line 68026399
    invoke-virtual {v2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026400
    .line 68026401
    .line 68026402
    move-result-object v2

    .line 68026403
    check-cast v2, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;

    .line 68026404
    .line 68026405
    const/4 v3, 0x0

    .line 68026406
    if-eqz v2, :cond_2

    .line 68026407
    .line 68026408
    instance-of p1, v2, Li5b/b;

    .line 68026409
    .line 68026410
    if-eqz p1, :cond_0

    .line 68026411
    .line 68026412
    check-cast v2, Li5b/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68026413
    .line 68026414
    monitor-exit v1

    .line 68026415
    return-object v2

    .line 68026416
    :cond_0
    :try_start_1
    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->b()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;

    .line 68026417
    .line 68026418
    .line 68026419
    move-result-object p1

    .line 68026420
    if-eqz p1, :cond_1

    .line 68026421
    .line 68026422
    const-string p3, "CustomKVPersistence already exists"

    .line 68026423
    .line 68026424
    invoke-interface {p1, p2, p3}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68026425
    .line 68026426
    .line 68026427
    :cond_1
    monitor-exit v1

    .line 68026428
    return-object v3

    .line 68026429
    :cond_2
    :try_start_2
    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->h()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;

    .line 68026430
    .line 68026431
    .line 68026432
    move-result-object v2

    .line 68026433
    invoke-interface {v2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;->e()Landroid/content/SharedPreferences;

    .line 68026434
    .line 68026435
    .line 68026436
    move-result-object v2

    .line 68026437
    const-string v4, "__CustomKVPersistence__Preferences__"

    .line 68026438
    .line 68026439
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 68026440
    .line 68026441
    .line 68026442
    move-result-object v4

    .line 68026443
    if-eqz v4, :cond_3

    .line 68026444
    .line 68026445
    new-instance v5, Ljava/util/HashSet;

    .line 68026446
    .line 68026447
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 68026448
    .line 68026449
    .line 68026450
    goto :goto_0

    .line 68026451
    :cond_3
    new-instance v5, Ljava/util/HashSet;

    .line 68026452
    .line 68026453
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 68026454
    .line 68026455
    .line 68026456
    :goto_0
    invoke-virtual {v5, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 68026457
    .line 68026458
    .line 68026459
    move-result v4

    .line 68026460
    if-eqz v4, :cond_5

    .line 68026461
    .line 68026462
    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->b()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;

    .line 68026463
    .line 68026464
    .line 68026465
    move-result-object p1

    .line 68026466
    if-eqz p1, :cond_4

    .line 68026467
    .line 68026468
    const-string p3, "The preference of MutableCustomKVPersistence already exists"

    .line 68026469
    .line 68026470
    invoke-interface {p1, p2, p3}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68026471
    .line 68026472
    .line 68026473
    :cond_4
    monitor-exit v1

    .line 68026474
    return-object v3

    .line 68026475
    :cond_5
    :try_start_3
    invoke-virtual {v5, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68026476
    .line 68026477
    .line 68026478
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68026479
    .line 68026480
    .line 68026481
    move-result-object v2

    .line 68026482
    const-string v3, "__CustomKVPersistence__Preferences__"

    .line 68026483
    .line 68026484
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 68026485
    .line 68026486
    .line 68026487
    move-result-object v2

    .line 68026488
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68026489
    .line 68026490
    .line 68026491
    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->h()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;

    .line 68026492
    .line 68026493
    .line 68026494
    move-result-object v2

    .line 68026495
    invoke-interface {v2, p4}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;->get(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 68026496
    .line 68026497
    .line 68026498
    move-result-object v2

    .line 68026499
    new-instance v3, Li5b/c;

    .line 68026500
    .line 68026501
    invoke-direct {v3, p3, p1, p2, v2}, Li5b/c;-><init>(Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    .line 68026502
    .line 68026503
    .line 68026504
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->a(Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;)Ljava/util/HashMap;

    .line 68026505
    .line 68026506
    .line 68026507
    move-result-object p1

    .line 68026508
    invoke-interface {p1, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68026509
    .line 68026510
    .line 68026511
    monitor-exit v1

    .line 68026512
    return-object v3

    .line 68026513
    :catchall_0
    move-exception p1

    .line 68026514
    monitor-exit v1

    .line 68026515
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 67764224
    check-cast p1, Ljava/lang/String;

    .line 67764225
    .line 67764226
    check-cast p2, Ljava/lang/String;

    .line 67764227
    .line 67764228
    check-cast p3, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 67764229
    .line 67764230
    check-cast p4, Ljava/lang/String;

    .line 67764231
    .line 67764232
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;->invoke(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;Ljava/lang/String;)Li5b/b;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p1

    .line 67764236
    return-object p1
.end method
