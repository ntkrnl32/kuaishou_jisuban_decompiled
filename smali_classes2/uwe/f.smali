.class public final Luwe/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luwe/f;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Luwe/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Luwe/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Luwe/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Luwe/f;->a:Luwe/f;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Luwe/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(I)Luwe/g;
    .locals 10

    .line 18022400
    const-class v0, Luwe/f;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v1

    .line 18022408
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v1, v2, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Luwe/g;

    .line 18022413
    .line 18022414
    return-object v1

    .line 18022415
    :cond_0
    sget-object v1, Luwe/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022416
    .line 18022417
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v2

    .line 18022421
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v2

    .line 18022425
    if-nez v2, :cond_2

    .line 18022426
    .line 18022427
    monitor-enter p0

    .line 18022428
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v2

    .line 18022432
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    if-nez v2, :cond_1

    .line 18022437
    .line 18022438
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    new-instance v9, Luwe/g;

    .line 18022443
    .line 18022444
    const/4 v4, 0x0

    .line 18022445
    const/4 v5, 0x0

    .line 18022446
    const/4 v6, 0x0

    .line 18022447
    const/4 v7, 0x7

    .line 18022448
    const/4 v8, 0x0

    .line 18022449
    move-object v3, v9

    .line 18022450
    invoke-direct/range {v3 .. v8}, Luwe/g;-><init>(IIIILrfk/u;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022457
    .line 18022458
    monitor-exit p0

    .line 18022459
    goto :goto_0

    .line 18022460
    :catchall_0
    move-exception p1

    .line 18022461
    monitor-exit p0

    .line 18022462
    const-string v1, "1"

    .line 18022463
    .line 18022464
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    throw p1

    .line 18022468
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022477
    .line 18022478
    .line 18022479
    check-cast p1, Luwe/g;

    .line 18022480
    .line 18022481
    const-string v1, "1"

    .line 18022482
    .line 18022483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    return-object p1
.end method

.method public final declared-synchronized b(I)V
    .locals 2

    .line 17301504
    const-class v0, Luwe/f;

    .line 17301505
    .line 17301506
    monitor-enter p0

    .line 17301507
    :try_start_0
    const-string v1, "2"

    .line 17301508
    .line 17301509
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301513
    if-eqz v1, :cond_0

    .line 17301514
    .line 17301515
    monitor-exit p0

    .line 17301516
    return-void

    .line 17301517
    :cond_0
    :try_start_1
    sget-object v1, Luwe/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17301518
    .line 17301519
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301524
    .line 17301525
    .line 17301526
    const-string p1, "2"

    .line 17301527
    .line 17301528
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301529
    .line 17301530
    .line 17301531
    monitor-exit p0

    .line 17301532
    return-void

    .line 17301533
    :catchall_0
    move-exception p1

    .line 17301534
    monitor-exit p0

    .line 17301535
    throw p1
.end method
