.class public final Lxba/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxba/d$b;,
        Lxba/d$a;
    }
.end annotation


# static fields
.field public static final a:Lxba/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxba/d;

    invoke-direct {v0}, Lxba/d;-><init>()V

    sput-object v0, Lxba/d;->a:Lxba/d;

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


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lxba/d$a;)Ljava/util/concurrent/Future;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/BroadcastReceiver;",
            "Landroid/content/IntentFilter;",
            "Lxba/d$a;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 67764224
    const-class v5, Lxba/d;

    .line 67764225
    .line 67764226
    const-string v6, "1"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Ljava/util/concurrent/Future;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    const-string v0, "intentFilter"

    .line 67764245
    .line 67764246
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    const-string v0, "callback"

    .line 67764250
    .line 67764251
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764252
    .line 67764253
    .line 67764254
    if-eqz p2, :cond_2

    .line 67764255
    .line 67764256
    if-nez p1, :cond_1

    .line 67764257
    .line 67764258
    goto :goto_0

    .line 67764259
    :cond_1
    new-instance v0, Lxba/d$c;

    .line 67764260
    .line 67764261
    invoke-direct {v0, p4, p1, p2, p3}, Lxba/d$c;-><init>(Lxba/d$a;Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-static {}, Lcom/kwai/async/a;->d()Ljava/util/concurrent/ExecutorService;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    const-string p2, "dqn0lybk/njdscs{/umkeg/dbuf0fzq0TnjffCotPruWukm"

    .line 67764269
    .line 67764270
    invoke-static {p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object p1

    .line 67764274
    return-object p1

    .line 67764275
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 67764276
    return-object p1
.end method

.method public final b(Ljava/util/concurrent/Future;Landroid/app/Activity;Landroid/content/BroadcastReceiver;Lxba/d$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/content/BroadcastReceiver;",
            "Lxba/d$b;",
            ")V"
        }
    .end annotation

    .line 68026368
    const-string v0, "SlideAnrOptUtil"

    .line 68026369
    .line 68026370
    const-class v6, Lxba/d;

    .line 68026371
    .line 68026372
    const-string v7, "2"

    .line 68026373
    .line 68026374
    move-object v1, p1

    .line 68026375
    move-object v2, p2

    .line 68026376
    move-object v3, p3

    .line 68026377
    move-object v4, p4

    .line 68026378
    move-object v5, p0

    .line 68026379
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026380
    .line 68026381
    .line 68026382
    move-result v1

    .line 68026383
    if-eqz v1, :cond_0

    .line 68026384
    .line 68026385
    return-void

    .line 68026386
    :cond_0
    const-string v1, "callback"

    .line 68026387
    .line 68026388
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026389
    .line 68026390
    .line 68026391
    if-eqz p1, :cond_3

    .line 68026392
    .line 68026393
    if-eqz p2, :cond_3

    .line 68026394
    .line 68026395
    if-nez p3, :cond_1

    .line 68026396
    .line 68026397
    goto :goto_0

    .line 68026398
    :cond_1
    const/4 v1, 0x0

    .line 68026399
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 68026400
    .line 68026401
    .line 68026402
    move-result v2

    .line 68026403
    if-eqz v2, :cond_2

    .line 68026404
    .line 68026405
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 68026406
    .line 68026407
    .line 68026408
    move-result-object p1

    .line 68026409
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68026410
    .line 68026411
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68026412
    .line 68026413
    .line 68026414
    move-result p1

    .line 68026415
    if-eqz p1, :cond_3

    .line 68026416
    .line 68026417
    new-instance p1, Lxba/d$d;

    .line 68026418
    .line 68026419
    invoke-direct {p1, p4, p2, p3}, Lxba/d$d;-><init>(Lxba/d$b;Landroid/app/Activity;Landroid/content/BroadcastReceiver;)V

    .line 68026420
    .line 68026421
    .line 68026422
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 68026423
    .line 68026424
    .line 68026425
    goto :goto_0

    .line 68026426
    :cond_2
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 68026427
    .line 68026428
    .line 68026429
    move-result p2

    .line 68026430
    if-nez p2, :cond_3

    .line 68026431
    .line 68026432
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 68026433
    .line 68026434
    .line 68026435
    move-result-object p2

    .line 68026436
    const-string/jumbo p3, "unregisterReceiver cancel begin"

    .line 68026437
    .line 68026438
    .line 68026439
    new-array p4, v1, [Ljava/lang/Object;

    .line 68026440
    .line 68026441
    invoke-virtual {p2, v0, p3, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68026442
    .line 68026443
    .line 68026444
    const/4 p2, 0x1

    .line 68026445
    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 68026446
    .line 68026447
    .line 68026448
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 68026449
    .line 68026450
    .line 68026451
    move-result-object p1

    .line 68026452
    const-string/jumbo p2, "unregisterReceiver cancel end"

    .line 68026453
    .line 68026454
    .line 68026455
    new-array p3, v1, [Ljava/lang/Object;

    .line 68026456
    .line 68026457
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68026458
    .line 68026459
    .line 68026460
    goto :goto_0

    .line 68026461
    :catchall_0
    move-exception p1

    .line 68026462
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 68026463
    .line 68026464
    .line 68026465
    move-result-object p2

    .line 68026466
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68026467
    .line 68026468
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026469
    .line 68026470
    .line 68026471
    const-string/jumbo p4, "unregisterReceiver failed with throwable: "

    .line 68026472
    .line 68026473
    .line 68026474
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026475
    .line 68026476
    .line 68026477
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68026478
    .line 68026479
    .line 68026480
    move-result-object p1

    .line 68026481
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026482
    .line 68026483
    .line 68026484
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026485
    .line 68026486
    .line 68026487
    move-result-object p1

    .line 68026488
    new-array p3, v1, [Ljava/lang/Object;

    .line 68026489
    .line 68026490
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68026491
    .line 68026492
    .line 68026493
    :cond_3
    :goto_0
    return-void
.end method
