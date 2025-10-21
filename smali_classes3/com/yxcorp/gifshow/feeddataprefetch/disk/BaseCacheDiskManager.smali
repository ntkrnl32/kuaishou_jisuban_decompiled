.class public abstract Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxaf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$a;,
        Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;,
        Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lwaf/a;",
            "La5k/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->d:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    sget-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/a;->b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/a;

    .line 65558
    .line 65559
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->b:Ltek/u;

    .line 65564
    .line 65565
    new-instance v0, Lyaf/a;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lyaf/a;-><init>(Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->c:Ltek/u;

    .line 65575
    .line 65576
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lwaf/a;)V
    .locals 5

    .line 17563648
    monitor-enter p0

    .line 17563649
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 17563650
    .line 17563651
    const-string v1, "9"

    .line 17563652
    .line 17563653
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    monitor-exit p0

    .line 17563660
    return-void

    .line 17563661
    :cond_0
    :try_start_1
    const-string v0, "biz"

    .line 17563662
    .line 17563663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563664
    .line 17563665
    .line 17563666
    const/4 v0, 0x0

    .line 17563667
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->f(Lwaf/a;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v1

    .line 17563671
    if-eqz v1, :cond_1

    .line 17563672
    .line 17563673
    iget-object v1, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563674
    .line 17563675
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563680
    .line 17563681
    .line 17563682
    check-cast p1, La5k/a;

    .line 17563683
    .line 17563684
    invoke-virtual {p1}, La5k/a;->c()V

    .line 17563685
    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    sget-object v1, Labf/b;->a:Labf/b;

    .line 17563689
    .line 17563690
    const-string v2, "BaseCacheDiskManager"

    .line 17563691
    .line 17563692
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    const-string v4, "DiskCache not available "

    .line 17563698
    .line 17563699
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p1

    .line 17563709
    new-array v3, v0, [Ljava/lang/Object;

    .line 17563710
    .line 17563711
    invoke-virtual {v1, v2, p1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563712
    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :catch_0
    move-exception p1

    .line 17563716
    :try_start_3
    sget-object v1, Labf/b;->a:Labf/b;

    .line 17563717
    .line 17563718
    const-string v2, "BaseCacheDiskManager"

    .line 17563719
    .line 17563720
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563723
    .line 17563724
    .line 17563725
    const-string v4, "Error when clear Cache exception: "

    .line 17563726
    .line 17563727
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v4

    .line 17563734
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v3

    .line 17563741
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563742
    .line 17563743
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563744
    .line 17563745
    .line 17563746
    sget-object v0, Labf/a;->a:Labf/a;

    .line 17563747
    .line 17563748
    const-string v1, "FEED_DATA_PREFETCH_DISK_CLEAR_ERROR"

    .line 17563749
    .line 17563750
    const-string v2, "FEED_DATA_PREFETCH_DISK_CLEAR_ERROR"

    .line 17563751
    .line 17563752
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    invoke-virtual {v0, v1, v2, p1}, Labf/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17563757
    .line 17563758
    .line 17563759
    :goto_0
    monitor-exit p0

    .line 17563760
    return-void

    .line 17563761
    :catchall_0
    move-exception p1

    .line 17563762
    monitor-exit p0

    .line 17563763
    throw p1
.end method

.method public declared-synchronized b(Lwaf/a;)J
    .locals 4

    .line 17367040
    monitor-enter p0

    .line 17367041
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 17367042
    .line 17367043
    const-string v1, "7"

    .line 17367044
    .line 17367045
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367059
    monitor-exit p0

    .line 17367060
    return-wide v0

    .line 17367061
    :cond_0
    :try_start_1
    const-string v0, "biz"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->f(Lwaf/a;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    iget-object v0, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    check-cast p1, La5k/a;

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, La5k/a;->v()J

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-wide v0

    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_1
    sget-object v0, Labf/b;->a:Labf/b;

    .line 17367089
    .line 17367090
    const-string v1, "BaseCacheDiskManager"

    .line 17367091
    .line 17367092
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367095
    .line 17367096
    .line 17367097
    const-string v3, "DiskCache not available "

    .line 17367098
    .line 17367099
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    const/4 v2, 0x0

    .line 17367110
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367111
    .line 17367112
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367113
    .line 17367114
    .line 17367115
    const-wide/16 v0, 0x0

    .line 17367116
    .line 17367117
    :goto_0
    monitor-exit p0

    .line 17367118
    return-wide v0

    .line 17367119
    :catchall_0
    move-exception p1

    .line 17367120
    monitor-exit p0

    .line 17367121
    throw p1
.end method

.method public c(Lwaf/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    .locals 15

    .line 87949312
    move-object v1, p0

    .line 87949313
    move-object/from16 v2, p1

    .line 87949314
    .line 87949315
    move-object/from16 v0, p2

    .line 87949316
    .line 87949317
    move-object/from16 v3, p3

    .line 87949318
    .line 87949319
    move-object/from16 v4, p4

    .line 87949320
    .line 87949321
    const-class v5, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 87949322
    .line 87949323
    const-string v6, "FEED_DATA_PREFETCH_DISK_PUT_COST"

    .line 87949324
    .line 87949325
    const-string v7, "customEvent"

    .line 87949326
    .line 87949327
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87949328
    .line 87949329
    .line 87949330
    move-result v8

    .line 87949331
    const/4 v9, 0x0

    .line 87949332
    if-eqz v8, :cond_0

    .line 87949333
    .line 87949334
    const/4 v8, 0x5

    .line 87949335
    new-array v8, v8, [Ljava/lang/Object;

    .line 87949336
    .line 87949337
    aput-object v2, v8, v9

    .line 87949338
    .line 87949339
    const/4 v10, 0x1

    .line 87949340
    aput-object v0, v8, v10

    .line 87949341
    .line 87949342
    const/4 v10, 0x2

    .line 87949343
    aput-object v3, v8, v10

    .line 87949344
    .line 87949345
    const/4 v10, 0x3

    .line 87949346
    aput-object v4, v8, v10

    .line 87949347
    .line 87949348
    const/4 v10, 0x4

    .line 87949349
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87949350
    .line 87949351
    .line 87949352
    move-result-object v11

    .line 87949353
    aput-object v11, v8, v10

    .line 87949354
    .line 87949355
    const-string v10, "4"

    .line 87949356
    .line 87949357
    invoke-static {v8, p0, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87949358
    .line 87949359
    .line 87949360
    move-result v5

    .line 87949361
    if-eqz v5, :cond_0

    .line 87949362
    .line 87949363
    return-void

    .line 87949364
    :cond_0
    const-string v5, "biz"

    .line 87949365
    .line 87949366
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949367
    .line 87949368
    .line 87949369
    const-string v5, "key"

    .line 87949370
    .line 87949371
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949372
    .line 87949373
    .line 87949374
    const-string v5, "entity"

    .line 87949375
    .line 87949376
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949377
    .line 87949378
    .line 87949379
    const-string v5, "type"

    .line 87949380
    .line 87949381
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949382
    .line 87949383
    .line 87949384
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->f(Lwaf/a;)Z

    .line 87949385
    .line 87949386
    .line 87949387
    move-result v5

    .line 87949388
    const-string v8, "FEED_DATA_PREFETCH_DISK_PUT_ERROR"

    .line 87949389
    .line 87949390
    const-string v10, "BaseCacheDiskManager"

    .line 87949391
    .line 87949392
    if-eqz v5, :cond_4

    .line 87949393
    .line 87949394
    invoke-static {v9}, Lfbf/a;->a(Z)V

    .line 87949395
    .line 87949396
    .line 87949397
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87949398
    .line 87949399
    .line 87949400
    move-result-wide v11

    .line 87949401
    const/4 v5, 0x0

    .line 87949402
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 87949403
    .line 87949404
    .line 87949405
    move-result-object v0

    .line 87949406
    iget-object v13, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87949407
    .line 87949408
    invoke-virtual {v13, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87949409
    .line 87949410
    .line 87949411
    move-result-object v13

    .line 87949412
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 87949413
    .line 87949414
    .line 87949415
    check-cast v13, La5k/a;

    .line 87949416
    .line 87949417
    invoke-virtual {v13, v0}, La5k/a;->i(Ljava/lang/String;)La5k/a$c;

    .line 87949418
    .line 87949419
    .line 87949420
    move-result-object v0

    .line 87949421
    const-string v13, "diskCaches[biz]!!.edit(md5Key)"

    .line 87949422
    .line 87949423
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949424
    .line 87949425
    .line 87949426
    instance-of v13, v3, Ljava/lang/String;

    .line 87949427
    .line 87949428
    if-eqz v13, :cond_1

    .line 87949429
    .line 87949430
    check-cast v3, Ljava/lang/String;

    .line 87949431
    .line 87949432
    goto :goto_0

    .line 87949433
    :cond_1
    sget-object v13, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 87949434
    .line 87949435
    invoke-virtual {v13, v3, v4}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 87949436
    .line 87949437
    .line 87949438
    move-result-object v3

    .line 87949439
    :goto_0
    const-wide/16 v13, -0x1

    .line 87949440
    .line 87949441
    cmp-long v4, p5, v13

    .line 87949442
    .line 87949443
    if-nez v4, :cond_2

    .line 87949444
    .line 87949445
    goto :goto_1

    .line 87949446
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87949447
    .line 87949448
    .line 87949449
    move-result-wide v13

    .line 87949450
    add-long v13, p5, v13

    .line 87949451
    .line 87949452
    :goto_1
    new-instance v4, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;

    .line 87949453
    .line 87949454
    invoke-direct {v4, v3, v13, v14}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;-><init>(Ljava/lang/String;J)V

    .line 87949455
    .line 87949456
    .line 87949457
    new-instance v3, Lcom/google/gson/Gson;

    .line 87949458
    .line 87949459
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 87949460
    .line 87949461
    .line 87949462
    const-class v13, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;

    .line 87949463
    .line 87949464
    invoke-virtual {v3, v4, v13}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 87949465
    .line 87949466
    .line 87949467
    move-result-object v3

    .line 87949468
    invoke-virtual {v0, v9, v3}, La5k/a$c;->f(ILjava/lang/String;)V

    .line 87949469
    .line 87949470
    .line 87949471
    invoke-virtual {v0}, La5k/a$c;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87949472
    .line 87949473
    .line 87949474
    const/4 v0, 0x1

    .line 87949475
    invoke-static {v7, v6}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87949476
    .line 87949477
    .line 87949478
    move-result v3

    .line 87949479
    if-eqz v3, :cond_5

    .line 87949480
    .line 87949481
    sget-object v3, Labf/a;->a:Labf/a;

    .line 87949482
    .line 87949483
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 87949484
    .line 87949485
    .line 87949486
    move-result-object v2

    .line 87949487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87949488
    .line 87949489
    .line 87949490
    move-result-wide v4

    .line 87949491
    sub-long/2addr v4, v11

    .line 87949492
    const-string v6, "FEED_DATA_PREFETCH_DISK_PUT_COST"

    .line 87949493
    .line 87949494
    move-object/from16 p1, v3

    .line 87949495
    .line 87949496
    move-object/from16 p2, v6

    .line 87949497
    .line 87949498
    move-object/from16 p3, v2

    .line 87949499
    .line 87949500
    move-wide/from16 p4, v4

    .line 87949501
    .line 87949502
    move/from16 p6, v0

    .line 87949503
    .line 87949504
    :goto_2
    invoke-virtual/range {p1 .. p6}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 87949505
    .line 87949506
    .line 87949507
    goto/16 :goto_4

    .line 87949508
    .line 87949509
    :catchall_0
    move-exception v0

    .line 87949510
    goto :goto_3

    .line 87949511
    :catch_0
    move-exception v0

    .line 87949512
    :try_start_1
    sget-object v3, Labf/b;->a:Labf/b;

    .line 87949513
    .line 87949514
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87949515
    .line 87949516
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87949517
    .line 87949518
    .line 87949519
    const-string v13, "Error when putting Cache "

    .line 87949520
    .line 87949521
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949522
    .line 87949523
    .line 87949524
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 87949525
    .line 87949526
    .line 87949527
    move-result-object v13

    .line 87949528
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949529
    .line 87949530
    .line 87949531
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87949532
    .line 87949533
    .line 87949534
    move-result-object v4

    .line 87949535
    new-array v9, v9, [Ljava/lang/Object;

    .line 87949536
    .line 87949537
    invoke-virtual {v3, v10, v4, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87949538
    .line 87949539
    .line 87949540
    sget-object v3, Labf/a;->a:Labf/a;

    .line 87949541
    .line 87949542
    const-string v4, "FEED_DATA_PREFETCH_DISK_PUT_ERROR_EXCEPTION"

    .line 87949543
    .line 87949544
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 87949545
    .line 87949546
    .line 87949547
    move-result-object v9

    .line 87949548
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 87949549
    .line 87949550
    .line 87949551
    move-result-object v0

    .line 87949552
    invoke-virtual {v3, v8, v4, v9, v0}, Labf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87949553
    .line 87949554
    .line 87949555
    invoke-static {v7, v6}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87949556
    .line 87949557
    .line 87949558
    move-result v0

    .line 87949559
    if-eqz v0, :cond_5

    .line 87949560
    .line 87949561
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 87949562
    .line 87949563
    .line 87949564
    move-result-object v0

    .line 87949565
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87949566
    .line 87949567
    .line 87949568
    move-result-wide v6

    .line 87949569
    sub-long/2addr v6, v11

    .line 87949570
    const-string v2, "FEED_DATA_PREFETCH_DISK_PUT_COST"

    .line 87949571
    .line 87949572
    move-object/from16 p1, v3

    .line 87949573
    .line 87949574
    move-object/from16 p2, v2

    .line 87949575
    .line 87949576
    move-object/from16 p3, v0

    .line 87949577
    .line 87949578
    move-wide/from16 p4, v6

    .line 87949579
    .line 87949580
    move/from16 p6, v5

    .line 87949581
    .line 87949582
    goto :goto_2

    .line 87949583
    :goto_3
    invoke-static {v7, v6}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87949584
    .line 87949585
    .line 87949586
    move-result v3

    .line 87949587
    if-eqz v3, :cond_3

    .line 87949588
    .line 87949589
    sget-object v3, Labf/a;->a:Labf/a;

    .line 87949590
    .line 87949591
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 87949592
    .line 87949593
    .line 87949594
    move-result-object v2

    .line 87949595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87949596
    .line 87949597
    .line 87949598
    move-result-wide v4

    .line 87949599
    sub-long/2addr v4, v11

    .line 87949600
    const/4 v6, 0x0

    .line 87949601
    const-string v7, "FEED_DATA_PREFETCH_DISK_PUT_COST"

    .line 87949602
    .line 87949603
    move-object/from16 p1, v3

    .line 87949604
    .line 87949605
    move-object/from16 p2, v7

    .line 87949606
    .line 87949607
    move-object/from16 p3, v2

    .line 87949608
    .line 87949609
    move-wide/from16 p4, v4

    .line 87949610
    .line 87949611
    move/from16 p6, v6

    .line 87949612
    .line 87949613
    invoke-virtual/range {p1 .. p6}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 87949614
    .line 87949615
    .line 87949616
    :cond_3
    throw v0

    .line 87949617
    :cond_4
    sget-object v0, Labf/b;->a:Labf/b;

    .line 87949618
    .line 87949619
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87949620
    .line 87949621
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87949622
    .line 87949623
    .line 87949624
    const-string v4, "DiskCache not available "

    .line 87949625
    .line 87949626
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949627
    .line 87949628
    .line 87949629
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87949630
    .line 87949631
    .line 87949632
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87949633
    .line 87949634
    .line 87949635
    move-result-object v3

    .line 87949636
    new-array v4, v9, [Ljava/lang/Object;

    .line 87949637
    .line 87949638
    invoke-virtual {v0, v10, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87949639
    .line 87949640
    .line 87949641
    sget-object v0, Labf/a;->a:Labf/a;

    .line 87949642
    .line 87949643
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 87949644
    .line 87949645
    .line 87949646
    move-result-object v2

    .line 87949647
    const-string v3, "FEED_DATA_PREFETCH_DISK_PUT_ERROR_NOT_INIT"

    .line 87949648
    .line 87949649
    const-string v4, "Not Initialized"

    .line 87949650
    .line 87949651
    invoke-virtual {v0, v8, v3, v2, v4}, Labf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87949652
    .line 87949653
    .line 87949654
    :cond_5
    :goto_4
    return-void
.end method

.method public declared-synchronized d(Lwaf/a;Ljava/lang/String;)V
    .locals 19

    .line 35586048
    move-object/from16 v1, p0

    .line 35586049
    .line 35586050
    move-object/from16 v2, p1

    .line 35586051
    .line 35586052
    move-object/from16 v3, p2

    .line 35586053
    .line 35586054
    monitor-enter p0

    .line 35586055
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 35586056
    .line 35586057
    const-string v4, "8"

    .line 35586058
    .line 35586059
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586060
    .line 35586061
    .line 35586062
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35586063
    if-eqz v0, :cond_0

    .line 35586064
    .line 35586065
    monitor-exit p0

    .line 35586066
    return-void

    .line 35586067
    :cond_0
    :try_start_1
    const-string v0, "biz"

    .line 35586068
    .line 35586069
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586070
    .line 35586071
    .line 35586072
    const-string v0, "key"

    .line 35586073
    .line 35586074
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586075
    .line 35586076
    .line 35586077
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->f(Lwaf/a;)Z

    .line 35586078
    .line 35586079
    .line 35586080
    move-result v0

    .line 35586081
    const/4 v4, 0x0

    .line 35586082
    if-eqz v0, :cond_1

    .line 35586083
    .line 35586084
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586085
    .line 35586086
    .line 35586087
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35586088
    const/4 v12, 0x0

    .line 35586089
    :try_start_2
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 35586090
    .line 35586091
    .line 35586092
    move-result-object v0

    .line 35586093
    iget-object v7, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35586094
    .line 35586095
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586096
    .line 35586097
    .line 35586098
    move-result-object v7

    .line 35586099
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35586100
    .line 35586101
    .line 35586102
    check-cast v7, La5k/a;

    .line 35586103
    .line 35586104
    invoke-virtual {v7, v0}, La5k/a;->r(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35586105
    .line 35586106
    .line 35586107
    const/16 v18, 0x1

    .line 35586108
    .line 35586109
    :try_start_3
    sget-object v13, Labf/a;->a:Labf/a;

    .line 35586110
    .line 35586111
    const-string v14, "FEED_DATA_PREFETCH_DISK_REMOVE_COST"

    .line 35586112
    .line 35586113
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 35586114
    .line 35586115
    .line 35586116
    move-result-object v15

    .line 35586117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586118
    .line 35586119
    .line 35586120
    move-result-wide v2

    .line 35586121
    sub-long v16, v2, v5

    .line 35586122
    .line 35586123
    invoke-virtual/range {v13 .. v18}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35586124
    .line 35586125
    .line 35586126
    goto/16 :goto_1

    .line 35586127
    .line 35586128
    :catchall_0
    move-exception v0

    .line 35586129
    goto :goto_0

    .line 35586130
    :catch_0
    move-exception v0

    .line 35586131
    :try_start_4
    sget-object v7, Labf/b;->a:Labf/b;

    .line 35586132
    .line 35586133
    const-string v8, "BaseCacheDiskManager"

    .line 35586134
    .line 35586135
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35586136
    .line 35586137
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586138
    .line 35586139
    .line 35586140
    const-string v10, "Error when remove Cache "

    .line 35586141
    .line 35586142
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586143
    .line 35586144
    .line 35586145
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586146
    .line 35586147
    .line 35586148
    const-string v10, ": "

    .line 35586149
    .line 35586150
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586151
    .line 35586152
    .line 35586153
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586154
    .line 35586155
    .line 35586156
    const-string v3, ", \n exception: "

    .line 35586157
    .line 35586158
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586159
    .line 35586160
    .line 35586161
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35586162
    .line 35586163
    .line 35586164
    move-result-object v3

    .line 35586165
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586166
    .line 35586167
    .line 35586168
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object v3

    .line 35586172
    new-array v4, v4, [Ljava/lang/Object;

    .line 35586173
    .line 35586174
    invoke-virtual {v7, v8, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586175
    .line 35586176
    .line 35586177
    sget-object v7, Labf/a;->a:Labf/a;

    .line 35586178
    .line 35586179
    const-string v3, "FEED_DATA_PREFETCH_DISK_REMOVE_ERROR"

    .line 35586180
    .line 35586181
    const-string v4, "FEED_DATA_PREFETCH_DISK_REMOVE_ERROR_EXCEPTION"

    .line 35586182
    .line 35586183
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object v8

    .line 35586187
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object v0

    .line 35586191
    invoke-virtual {v7, v3, v4, v8, v0}, Labf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35586192
    .line 35586193
    .line 35586194
    :try_start_5
    const-string v8, "FEED_DATA_PREFETCH_DISK_REMOVE_COST"

    .line 35586195
    .line 35586196
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 35586197
    .line 35586198
    .line 35586199
    move-result-object v9

    .line 35586200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586201
    .line 35586202
    .line 35586203
    move-result-wide v2

    .line 35586204
    sub-long v10, v2, v5

    .line 35586205
    .line 35586206
    invoke-virtual/range {v7 .. v12}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 35586207
    .line 35586208
    .line 35586209
    goto :goto_1

    .line 35586210
    :goto_0
    sget-object v7, Labf/a;->a:Labf/a;

    .line 35586211
    .line 35586212
    const-string v8, "FEED_DATA_PREFETCH_DISK_REMOVE_COST"

    .line 35586213
    .line 35586214
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 35586215
    .line 35586216
    .line 35586217
    move-result-object v9

    .line 35586218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586219
    .line 35586220
    .line 35586221
    move-result-wide v2

    .line 35586222
    sub-long v10, v2, v5

    .line 35586223
    .line 35586224
    const/4 v12, 0x0

    .line 35586225
    invoke-virtual/range {v7 .. v12}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 35586226
    .line 35586227
    .line 35586228
    throw v0

    .line 35586229
    :cond_1
    sget-object v0, Labf/b;->a:Labf/b;

    .line 35586230
    .line 35586231
    const-string v3, "BaseCacheDiskManager"

    .line 35586232
    .line 35586233
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35586234
    .line 35586235
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586236
    .line 35586237
    .line 35586238
    const-string v6, "DiskCache not available "

    .line 35586239
    .line 35586240
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586241
    .line 35586242
    .line 35586243
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586244
    .line 35586245
    .line 35586246
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586247
    .line 35586248
    .line 35586249
    move-result-object v5

    .line 35586250
    new-array v4, v4, [Ljava/lang/Object;

    .line 35586251
    .line 35586252
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586253
    .line 35586254
    .line 35586255
    sget-object v0, Labf/a;->a:Labf/a;

    .line 35586256
    .line 35586257
    const-string v3, "FEED_DATA_PREFETCH_DISK_REMOVE_ERROR"

    .line 35586258
    .line 35586259
    const-string v4, "FEED_DATA_PREFETCH_DISK_REMOVE_ERROR_NOT_INIT"

    .line 35586260
    .line 35586261
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 35586262
    .line 35586263
    .line 35586264
    move-result-object v2

    .line 35586265
    const-string v5, "Not Initialized"

    .line 35586266
    .line 35586267
    invoke-virtual {v0, v3, v4, v2, v5}, Labf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 35586268
    .line 35586269
    .line 35586270
    :goto_1
    monitor-exit p0

    .line 35586271
    return-void

    .line 35586272
    :catchall_1
    move-exception v0

    .line 35586273
    monitor-exit p0

    .line 35586274
    throw v0
.end method

.method public e(Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lwaf/a;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 53149696
    const-class v4, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 53149697
    .line 53149698
    const-string v5, "5"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v0

    .line 53149708
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149709
    .line 53149710
    if-eq v0, v1, :cond_0

    .line 53149711
    .line 53149712
    check-cast v0, Lio/reactivex/Observable;

    .line 53149713
    .line 53149714
    return-object v0

    .line 53149715
    :cond_0
    const-string v0, "biz"

    .line 53149716
    .line 53149717
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149718
    .line 53149719
    .line 53149720
    const-string v0, "key"

    .line 53149721
    .line 53149722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149723
    .line 53149724
    .line 53149725
    const-string v0, "type"

    .line 53149726
    .line 53149727
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149728
    .line 53149729
    .line 53149730
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->f(Lwaf/a;)Z

    .line 53149731
    .line 53149732
    .line 53149733
    move-result v0

    .line 53149734
    const-string v1, "FEED_DATA_PREFETCH_DISK_GET_ERROR"

    .line 53149735
    .line 53149736
    const-string v2, "BaseCacheDiskManager"

    .line 53149737
    .line 53149738
    const/4 v3, 0x0

    .line 53149739
    if-eqz v0, :cond_1

    .line 53149740
    .line 53149741
    invoke-static {v3}, Lfbf/a;->a(Z)V

    .line 53149742
    .line 53149743
    .line 53149744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53149745
    .line 53149746
    .line 53149747
    move-result-wide v9

    .line 53149748
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 53149749
    .line 53149750
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 53149751
    .line 53149752
    .line 53149753
    :try_start_0
    new-instance v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;

    .line 53149754
    .line 53149755
    move-object v4, v0

    .line 53149756
    move-object v5, p0

    .line 53149757
    move-object v6, p1

    .line 53149758
    move-object v7, p2

    .line 53149759
    move-object v8, p3

    .line 53149760
    invoke-direct/range {v4 .. v11}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$c;-><init>(Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;JLkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 53149761
    .line 53149762
    .line 53149763
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 53149764
    .line 53149765
    .line 53149766
    move-result-object p2

    .line 53149767
    const-string p3, "override fun <T> getCach\u2026rn Observable.empty()\n  }"

    .line 53149768
    .line 53149769
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53149770
    .line 53149771
    .line 53149772
    return-object p2

    .line 53149773
    :catch_0
    move-exception p2

    .line 53149774
    sget-object p3, Labf/b;->a:Labf/b;

    .line 53149775
    .line 53149776
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53149777
    .line 53149778
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149779
    .line 53149780
    .line 53149781
    const-string v4, "Error when generate observable "

    .line 53149782
    .line 53149783
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149784
    .line 53149785
    .line 53149786
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 53149787
    .line 53149788
    .line 53149789
    move-result-object v4

    .line 53149790
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149791
    .line 53149792
    .line 53149793
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149794
    .line 53149795
    .line 53149796
    move-result-object v0

    .line 53149797
    new-array v3, v3, [Ljava/lang/Object;

    .line 53149798
    .line 53149799
    invoke-virtual {p3, v2, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53149800
    .line 53149801
    .line 53149802
    sget-object p3, Labf/a;->a:Labf/a;

    .line 53149803
    .line 53149804
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 53149805
    .line 53149806
    .line 53149807
    move-result-object p1

    .line 53149808
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 53149809
    .line 53149810
    .line 53149811
    move-result-object p2

    .line 53149812
    const-string v0, "FEED_DATA_PREFETCH_DISK_GET_ERROR_EXCEPTION"

    .line 53149813
    .line 53149814
    invoke-virtual {p3, v1, v0, p1, p2}, Labf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53149815
    .line 53149816
    .line 53149817
    goto :goto_0

    .line 53149818
    :cond_1
    sget-object p2, Labf/b;->a:Labf/b;

    .line 53149819
    .line 53149820
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53149821
    .line 53149822
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149823
    .line 53149824
    .line 53149825
    const-string v0, "DiskCache not available "

    .line 53149826
    .line 53149827
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149828
    .line 53149829
    .line 53149830
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53149831
    .line 53149832
    .line 53149833
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149834
    .line 53149835
    .line 53149836
    move-result-object p3

    .line 53149837
    new-array v0, v3, [Ljava/lang/Object;

    .line 53149838
    .line 53149839
    invoke-virtual {p2, v2, p3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53149840
    .line 53149841
    .line 53149842
    sget-object p2, Labf/a;->a:Labf/a;

    .line 53149843
    .line 53149844
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 53149845
    .line 53149846
    .line 53149847
    move-result-object p1

    .line 53149848
    const-string p3, "FEED_DATA_PREFETCH_DISK_GET_ERROR_NOT_INIT"

    .line 53149849
    .line 53149850
    const-string v0, "Not Initialized"

    .line 53149851
    .line 53149852
    invoke-virtual {p2, v1, p3, p1, v0}, Labf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53149853
    .line 53149854
    .line 53149855
    :goto_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 53149856
    .line 53149857
    .line 53149858
    move-result-object p1

    .line 53149859
    const-string p2, "empty()"

    .line 53149860
    .line 53149861
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149862
    .line 53149863
    .line 53149864
    return-object p1
.end method

.method public final declared-synchronized f(Lwaf/a;)Z
    .locals 22

    .line 18546688
    move-object/from16 v1, p0

    .line 18546689
    .line 18546690
    move-object/from16 v2, p1

    .line 18546691
    .line 18546692
    monitor-enter p0

    .line 18546693
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 18546694
    .line 18546695
    const-string v3, "10"

    .line 18546696
    .line 18546697
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object v0

    .line 18546701
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546702
    .line 18546703
    if-eq v0, v3, :cond_0

    .line 18546704
    .line 18546705
    check-cast v0, Ljava/lang/Boolean;

    .line 18546706
    .line 18546707
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546708
    .line 18546709
    .line 18546710
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18546711
    monitor-exit p0

    .line 18546712
    return v0

    .line 18546713
    :cond_0
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->k(Lwaf/a;)Z

    .line 18546714
    .line 18546715
    .line 18546716
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18546717
    const/4 v3, 0x1

    .line 18546718
    if-eqz v0, :cond_1

    .line 18546719
    .line 18546720
    monitor-exit p0

    .line 18546721
    return v3

    .line 18546722
    :cond_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18546726
    const/4 v12, 0x0

    .line 18546727
    :try_start_3
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v0

    .line 18546731
    new-instance v6, Ljava/io/File;

    .line 18546732
    .line 18546733
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->i()Ljava/io/File;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v7

    .line 18546737
    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18546738
    .line 18546739
    .line 18546740
    invoke-static {}, Lzaf/d;->b()Z

    .line 18546741
    .line 18546742
    .line 18546743
    move-result v0

    .line 18546744
    const-wide/16 v7, 0x0

    .line 18546745
    .line 18546746
    if-eqz v0, :cond_3

    .line 18546747
    .line 18546748
    sget-object v0, Labf/b;->a:Labf/b;

    .line 18546749
    .line 18546750
    const-string v9, "BaseCacheDiskManager"

    .line 18546751
    .line 18546752
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18546753
    .line 18546754
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546755
    .line 18546756
    .line 18546757
    const-string v13, "enableFeedDataPrefetchSizeDynamic, path: "

    .line 18546758
    .line 18546759
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546760
    .line 18546761
    .line 18546762
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v13

    .line 18546766
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546767
    .line 18546768
    .line 18546769
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v10

    .line 18546773
    new-array v13, v12, [Ljava/lang/Object;

    .line 18546774
    .line 18546775
    invoke-virtual {v0, v9, v10, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546776
    .line 18546777
    .line 18546778
    sget-object v9, Ld1b/i;->a:Ld1b/i;

    .line 18546779
    .line 18546780
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v10

    .line 18546784
    const-string v13, "bizDir.path"

    .line 18546785
    .line 18546786
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546787
    .line 18546788
    .line 18546789
    invoke-virtual {v9, v10}, Ld1b/i;->b(Ljava/lang/String;)Z

    .line 18546790
    .line 18546791
    .line 18546792
    move-result v10

    .line 18546793
    if-eqz v10, :cond_2

    .line 18546794
    .line 18546795
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18546796
    .line 18546797
    .line 18546798
    move-result-object v10

    .line 18546799
    const-string v13, "bizDir.path"

    .line 18546800
    .line 18546801
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546802
    .line 18546803
    .line 18546804
    invoke-virtual {v9, v10}, Ld1b/i;->e(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v10

    .line 18546808
    iget-wide v13, v10, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->diskCacheSizeLimit:J

    .line 18546809
    .line 18546810
    const-string v10, "BaseCacheDiskManager"

    .line 18546811
    .line 18546812
    new-instance v15, Ljava/lang/StringBuilder;

    .line 18546813
    .line 18546814
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546815
    .line 18546816
    .line 18546817
    const-string v11, "diskSize use config value: "

    .line 18546818
    .line 18546819
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546820
    .line 18546821
    .line 18546822
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546823
    .line 18546824
    .line 18546825
    const/16 v11, 0x20

    .line 18546826
    .line 18546827
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546828
    .line 18546829
    .line 18546830
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v11

    .line 18546834
    new-array v15, v12, [Ljava/lang/Object;

    .line 18546835
    .line 18546836
    invoke-virtual {v0, v10, v11, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546837
    .line 18546838
    .line 18546839
    goto :goto_0

    .line 18546840
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lwaf/a;->a()J

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-wide v13

    .line 18546844
    const-string v10, "BaseCacheDiskManager"

    .line 18546845
    .line 18546846
    const-string v11, "diskSize use default value!"

    .line 18546847
    .line 18546848
    new-array v15, v12, [Ljava/lang/Object;

    .line 18546849
    .line 18546850
    invoke-virtual {v0, v10, v11, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546851
    .line 18546852
    .line 18546853
    :goto_0
    new-instance v0, Lh1b/b;

    .line 18546854
    .line 18546855
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v10

    .line 18546859
    invoke-direct {v0, v10}, Lh1b/b;-><init>(Ljava/lang/String;)V

    .line 18546860
    .line 18546861
    .line 18546862
    invoke-virtual {v9, v0}, Ld1b/i;->k(Lh1b/c;)V

    .line 18546863
    .line 18546864
    .line 18546865
    goto :goto_1

    .line 18546866
    :cond_3
    move-wide v13, v7

    .line 18546867
    :goto_1
    cmp-long v0, v13, v7

    .line 18546868
    .line 18546869
    if-nez v0, :cond_6

    .line 18546870
    .line 18546871
    sget-object v0, Labf/b;->a:Labf/b;

    .line 18546872
    .line 18546873
    const-string v9, "BaseCacheDiskManager"

    .line 18546874
    .line 18546875
    const-string v10, "diskSize use default value!"

    .line 18546876
    .line 18546877
    new-array v11, v12, [Ljava/lang/Object;

    .line 18546878
    .line 18546879
    invoke-virtual {v0, v9, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546880
    .line 18546881
    .line 18546882
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->j()Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v0

    .line 18546886
    sget-object v9, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$b;->a:[I

    .line 18546887
    .line 18546888
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18546889
    .line 18546890
    .line 18546891
    move-result v0

    .line 18546892
    aget v0, v9, v0

    .line 18546893
    .line 18546894
    if-eq v0, v3, :cond_5

    .line 18546895
    .line 18546896
    const/4 v9, 0x2

    .line 18546897
    if-eq v0, v9, :cond_4

    .line 18546898
    .line 18546899
    goto :goto_2

    .line 18546900
    :cond_4
    iget-wide v7, v2, Lwaf/a;->c:J

    .line 18546901
    .line 18546902
    goto :goto_2

    .line 18546903
    :catchall_0
    move-exception v0

    .line 18546904
    goto/16 :goto_3

    .line 18546905
    .line 18546906
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lwaf/a;->a()J

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-wide v7

    .line 18546910
    :goto_2
    move-wide v13, v7

    .line 18546911
    :cond_6
    invoke-static {v6, v3, v3, v13, v14}, La5k/a;->m(Ljava/io/File;IIJ)La5k/a;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v0

    .line 18546915
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object v7

    .line 18546919
    const-string v8, "bizDir.name"

    .line 18546920
    .line 18546921
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546922
    .line 18546923
    .line 18546924
    const-string v8, "diskCache"

    .line 18546925
    .line 18546926
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546927
    .line 18546928
    .line 18546929
    invoke-virtual {v1, v7, v0}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->l(Ljava/lang/String;La5k/a;)V

    .line 18546930
    .line 18546931
    .line 18546932
    iget-object v7, v1, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18546933
    .line 18546934
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546935
    .line 18546936
    .line 18546937
    sget-object v0, Labf/b;->a:Labf/b;

    .line 18546938
    .line 18546939
    const-string v7, "BaseCacheDiskManager"

    .line 18546940
    .line 18546941
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18546942
    .line 18546943
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546944
    .line 18546945
    .line 18546946
    const-string v9, "Initialized disk manager "

    .line 18546947
    .line 18546948
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546949
    .line 18546950
    .line 18546951
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-object v6

    .line 18546955
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546956
    .line 18546957
    .line 18546958
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object v6

    .line 18546962
    new-array v8, v12, [Ljava/lang/Object;

    .line 18546963
    .line 18546964
    invoke-virtual {v0, v7, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18546965
    .line 18546966
    .line 18546967
    const/16 v21, 0x1

    .line 18546968
    .line 18546969
    :try_start_4
    sget-object v16, Labf/a;->a:Labf/a;

    .line 18546970
    .line 18546971
    const-string v17, "FEED_DATA_PREFETCH_DISK_INIT_COST"

    .line 18546972
    .line 18546973
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 18546974
    .line 18546975
    .line 18546976
    move-result-object v18

    .line 18546977
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546978
    .line 18546979
    .line 18546980
    move-result-wide v6

    .line 18546981
    sub-long v19, v6, v4

    .line 18546982
    .line 18546983
    invoke-virtual/range {v16 .. v21}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18546984
    .line 18546985
    .line 18546986
    monitor-exit p0

    .line 18546987
    return v3

    .line 18546988
    :catch_0
    move-exception v0

    .line 18546989
    :try_start_5
    sget-object v3, Labf/b;->a:Labf/b;

    .line 18546990
    .line 18546991
    const-string v6, "BaseCacheDiskManager"

    .line 18546992
    .line 18546993
    const-string v7, "Error when open diskCache"

    .line 18546994
    .line 18546995
    new-array v8, v12, [Ljava/lang/Object;

    .line 18546996
    .line 18546997
    invoke-virtual {v3, v6, v7, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546998
    .line 18546999
    .line 18547000
    sget-object v6, Labf/a;->a:Labf/a;

    .line 18547001
    .line 18547002
    const-string v3, "FEED_DATA_PREFETCH_DISK_INIT_ERROR"

    .line 18547003
    .line 18547004
    const-string v7, "FEED_DATA_PREFETCH_DISK_INIT_ERROR"

    .line 18547005
    .line 18547006
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 18547007
    .line 18547008
    .line 18547009
    move-result-object v8

    .line 18547010
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18547011
    .line 18547012
    .line 18547013
    move-result-object v0

    .line 18547014
    invoke-virtual {v6, v3, v7, v8, v0}, Labf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 18547015
    .line 18547016
    .line 18547017
    :try_start_6
    const-string v7, "FEED_DATA_PREFETCH_DISK_INIT_COST"

    .line 18547018
    .line 18547019
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 18547020
    .line 18547021
    .line 18547022
    move-result-object v8

    .line 18547023
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18547024
    .line 18547025
    .line 18547026
    move-result-wide v2

    .line 18547027
    sub-long v9, v2, v4

    .line 18547028
    .line 18547029
    const/4 v2, 0x0

    .line 18547030
    move v11, v2

    .line 18547031
    invoke-virtual/range {v6 .. v11}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 18547032
    .line 18547033
    .line 18547034
    monitor-exit p0

    .line 18547035
    return v12

    .line 18547036
    :goto_3
    :try_start_7
    sget-object v6, Labf/a;->a:Labf/a;

    .line 18547037
    .line 18547038
    const-string v7, "FEED_DATA_PREFETCH_DISK_INIT_COST"

    .line 18547039
    .line 18547040
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 18547041
    .line 18547042
    .line 18547043
    move-result-object v8

    .line 18547044
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18547045
    .line 18547046
    .line 18547047
    move-result-wide v2

    .line 18547048
    sub-long v9, v2, v4

    .line 18547049
    .line 18547050
    const/4 v11, 0x0

    .line 18547051
    invoke-virtual/range {v6 .. v11}, Labf/a;->a(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 18547052
    .line 18547053
    .line 18547054
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 18547055
    :catchall_1
    move-exception v0

    .line 18547056
    monitor-exit p0

    .line 18547057
    throw v0
.end method

.method public final g(Lwaf/a;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lwaf/a;->b()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    const/16 p1, 0x2d

    .line 17367068
    .line 17367069
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->j()Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    return-object p1
.end method

.method public abstract h()Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;
.end method

.method public final i()Ljava/io/File;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/io/File;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/io/File;

    .line 22
    .line 23
    return-object v0
.end method

.method public final j()Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 22
    .line 23
    return-object v0
.end method

.method public final k(Lwaf/a;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    check-cast v0, La5k/a;

    .line 17367066
    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {v0}, La5k/a;->k()Ljava/io/File;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->i()Ljava/io/File;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v2

    .line 17367090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    const/16 v2, 0x2f

    .line 17367094
    .line 17367095
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->g(Lwaf/a;)Ljava/lang/String;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result p1

    .line 17367113
    if-eqz p1, :cond_1

    .line 17367114
    .line 17367115
    const/4 p1, 0x1

    .line 17367116
    goto :goto_0

    .line 17367117
    :cond_1
    const/4 p1, 0x0

    .line 17367118
    :goto_0
    return p1
.end method

.method public l(Ljava/lang/String;La5k/a;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "dirName"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "diskCache"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public declared-synchronized size()J
    .locals 5

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 65538
    .line 65539
    const-string v1, "6"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    monitor-exit p0

    .line 65556
    return-wide v0

    .line 65557
    :cond_0
    const-wide/16 v0, 0x0

    .line 65558
    .line 65559
    :try_start_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65560
    .line 65561
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v3

    .line 65573
    if-eqz v3, :cond_2

    .line 65574
    .line 65575
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    check-cast v3, Ljava/util/Map$Entry;

    .line 65580
    .line 65581
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v4

    .line 65585
    check-cast v4, Lwaf/a;

    .line 65586
    .line 65587
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->f(Lwaf/a;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v4

    .line 65591
    if-eqz v4, :cond_1

    .line 65592
    .line 65593
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v3

    .line 65597
    check-cast v3, La5k/a;

    .line 65598
    .line 65599
    invoke-virtual {v3}, La5k/a;->v()J

    .line 65600
    .line 65601
    .line 65602
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65603
    add-long/2addr v0, v3

    .line 65604
    goto :goto_0

    .line 65605
    :cond_2
    monitor-exit p0

    .line 65606
    return-wide v0

    .line 65607
    :catchall_0
    move-exception v0

    .line 65608
    monitor-exit p0

    .line 65609
    throw v0
.end method
