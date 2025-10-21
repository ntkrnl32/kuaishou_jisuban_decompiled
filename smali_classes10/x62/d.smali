.class public Lx62/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/io/File;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx62/c;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx62/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const v0, -0x59aa2887

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 262152
    .line 262153
    const-string v1, "live_disk_cache"

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lx62/d;->a:Ljava/io/File;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lx62/d;->b:Ljava/util/Map;

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    sput-object v0, Lx62/d;->c:Ljava/util/Map;

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;JLjava/lang/reflect/Type;)Lx62/f;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lx62/f<",
            "TV;>;"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v1, Lx62/d;

    .line 50659331
    .line 50659332
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659333
    .line 50659334
    .line 50659335
    move-result v2

    .line 50659336
    if-eqz v2, :cond_0

    .line 50659337
    .line 50659338
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v4

    .line 50659342
    const/4 v6, 0x0

    .line 50659343
    const-class v7, Lx62/d;

    .line 50659344
    .line 50659345
    const-string v8, "3"

    .line 50659346
    .line 50659347
    move-object v3, p0

    .line 50659348
    move-object v5, p3

    .line 50659349
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object v2

    .line 50659353
    if-eq v2, v0, :cond_0

    .line 50659354
    .line 50659355
    check-cast v2, Lx62/f;

    .line 50659356
    .line 50659357
    return-object v2

    .line 50659358
    :cond_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659359
    .line 50659360
    .line 50659361
    move-result v1

    .line 50659362
    if-eqz v1, :cond_1

    .line 50659363
    .line 50659364
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object v4

    .line 50659368
    const/4 v6, 0x0

    .line 50659369
    const-class v7, Lx62/d;

    .line 50659370
    .line 50659371
    const-string v8, "4"

    .line 50659372
    .line 50659373
    const/4 v3, 0x0

    .line 50659374
    move-object v2, p0

    .line 50659375
    move-object v5, p3

    .line 50659376
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object v1

    .line 50659380
    if-eq v1, v0, :cond_1

    .line 50659381
    .line 50659382
    check-cast v1, Lx62/f;

    .line 50659383
    .line 50659384
    goto :goto_0

    .line 50659385
    :cond_1
    sget-object v0, Lx62/d;->c:Ljava/util/Map;

    .line 50659386
    .line 50659387
    monitor-enter v0

    .line 50659388
    :try_start_0
    sget-object v1, Lx62/d;->c:Ljava/util/Map;

    .line 50659389
    .line 50659390
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50659391
    .line 50659392
    .line 50659393
    move-result v1

    .line 50659394
    if-nez v1, :cond_2

    .line 50659395
    .line 50659396
    sget-object v1, Lx62/d;->c:Ljava/util/Map;

    .line 50659397
    .line 50659398
    new-instance v8, Lx62/f;

    .line 50659399
    .line 50659400
    sget-object v4, Lx62/d;->a:Ljava/io/File;

    .line 50659401
    .line 50659402
    move-object v2, v8

    .line 50659403
    move-object v3, p0

    .line 50659404
    move-object v5, p3

    .line 50659405
    move-wide v6, p1

    .line 50659406
    invoke-direct/range {v2 .. v7}, Lx62/f;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/reflect/Type;J)V

    .line 50659407
    .line 50659408
    .line 50659409
    invoke-interface {v1, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659410
    .line 50659411
    .line 50659412
    :cond_2
    sget-object p1, Lx62/d;->c:Ljava/util/Map;

    .line 50659413
    .line 50659414
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659415
    .line 50659416
    .line 50659417
    move-result-object p0

    .line 50659418
    move-object v1, p0

    .line 50659419
    check-cast v1, Lx62/f;

    .line 50659420
    .line 50659421
    monitor-exit v0

    .line 50659422
    :goto_0
    return-object v1

    .line 50659423
    :catchall_0
    move-exception p0

    .line 50659424
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659425
    throw p0
.end method

.method public static b(Ljava/lang/String;I)Lx62/g;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "I)",
            "Lx62/g<",
            "TV;>;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lx62/d;

    .line 34078723
    .line 34078724
    const-string v2, "1"

    .line 34078725
    .line 34078726
    const/4 v3, 0x0

    .line 34078727
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    if-eq v1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v1, Lx62/g;

    .line 34078734
    .line 34078735
    return-object v1

    .line 34078736
    :cond_0
    const-class v4, Lx62/d;

    .line 34078737
    .line 34078738
    const-string v5, "2"

    .line 34078739
    .line 34078740
    const/4 v6, 0x0

    .line 34078741
    const/4 v9, 0x0

    .line 34078742
    move-object v7, p0

    .line 34078743
    move v8, p1

    .line 34078744
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    if-eq v1, v0, :cond_1

    .line 34078749
    .line 34078750
    check-cast v1, Lx62/g;

    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_1
    sget-object v0, Lx62/d;->b:Ljava/util/Map;

    .line 34078754
    .line 34078755
    monitor-enter v0

    .line 34078756
    :try_start_0
    sget-object v1, Lx62/d;->b:Ljava/util/Map;

    .line 34078757
    .line 34078758
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v1

    .line 34078762
    if-nez v1, :cond_2

    .line 34078763
    .line 34078764
    sget-object v1, Lx62/d;->b:Ljava/util/Map;

    .line 34078765
    .line 34078766
    new-instance v2, Lx62/g;

    .line 34078767
    .line 34078768
    invoke-direct {v2, p1, v3}, Lx62/g;-><init>(ILx62/e;)V

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078772
    .line 34078773
    .line 34078774
    :cond_2
    sget-object p1, Lx62/d;->b:Ljava/util/Map;

    .line 34078775
    .line 34078776
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p0

    .line 34078780
    move-object v1, p0

    .line 34078781
    check-cast v1, Lx62/g;

    .line 34078782
    .line 34078783
    monitor-exit v0

    .line 34078784
    :goto_0
    return-object v1

    .line 34078785
    :catchall_0
    move-exception p0

    .line 34078786
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078787
    throw p0
.end method
