.class public Ljai/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ld7i/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static declared-synchronized a()Ld7i/n;
    .locals 4

    .line 786432
    const-class v0, Ljai/h0;

    .line 786433
    .line 786434
    monitor-enter v0

    .line 786435
    const/4 v1, 0x0

    .line 786436
    :try_start_0
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786443
    .line 786444
    if-eq v1, v2, :cond_0

    .line 786445
    .line 786446
    check-cast v1, Ld7i/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786447
    .line 786448
    monitor-exit v0

    .line 786449
    return-object v1

    .line 786450
    :cond_0
    :try_start_1
    sget-object v1, Ljai/h0;->a:Ld7i/n;

    .line 786451
    .line 786452
    if-nez v1, :cond_1

    .line 786453
    .line 786454
    new-instance v1, Ld7i/q0;

    .line 786455
    .line 786456
    sget-object v2, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 786457
    .line 786458
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 786459
    .line 786460
    invoke-direct {v1, v2, v3}, Ld7i/q0;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v1}, Lk3k/q;->a(Lcom/yxcorp/retrofit/a;)Lretrofit2/q;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v1}, Lretrofit2/q;->c()Lretrofit2/q$b;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    invoke-static {v1}, Le7i/e;->a(Lretrofit2/q$b;)Lretrofit2/q$b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v1}, Lretrofit2/q$b;->d()Lretrofit2/q;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    const-class v2, Ld7i/n;

    .line 786480
    .line 786481
    invoke-virtual {v1, v2}, Lretrofit2/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    check-cast v1, Ld7i/n;

    .line 786486
    .line 786487
    sput-object v1, Ljai/h0;->a:Ld7i/n;

    .line 786488
    .line 786489
    :cond_1
    sget-object v1, Ljai/h0;->a:Ld7i/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786490
    .line 786491
    monitor-exit v0

    .line 786492
    return-object v1

    .line 786493
    :catchall_0
    move-exception v1

    .line 786494
    monitor-exit v0

    .line 786495
    throw v1
.end method
