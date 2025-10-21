.class public Ll8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "ERROR"

    .line 262145
    .line 262146
    sput-object v0, Ll8b/a;->a:Ljava/lang/Object;

    .line 262147
    .line 262148
    new-instance v0, Ljava/util/HashMap;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Ll8b/a;->b:Ljava/util/Map;

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    sput-object v0, Ll8b/a;->c:Ljava/lang/Class;

    .line 262157
    .line 262158
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    sget-object v0, Ll8b/a;->c:Ljava/lang/Class;

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    const-string v0, "android.util.Pools$SynchronizedPool"

    .line 33882117
    .line 33882118
    invoke-static {v0}, Ll8b/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v0

    .line 33882122
    sput-object v0, Ll8b/a;->c:Ljava/lang/Class;

    .line 33882123
    .line 33882124
    :cond_0
    sget-object v0, Ll8b/a;->c:Ljava/lang/Class;

    .line 33882125
    .line 33882126
    const-string v1, "mLock"

    .line 33882127
    .line 33882128
    invoke-static {v0, v1, p0}, Ll8b/b;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    sget-object v1, Ll8b/a;->c:Ljava/lang/Class;

    .line 33882133
    .line 33882134
    const-string v2, "mPool"

    .line 33882135
    .line 33882136
    invoke-static {v1, v2, p0}, Ll8b/b;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p0

    .line 33882140
    check-cast p0, [Ljava/lang/Object;

    .line 33882141
    .line 33882142
    if-eqz v0, :cond_1

    .line 33882143
    .line 33882144
    monitor-enter v0

    .line 33882145
    :try_start_0
    invoke-static {p0, p1}, Ll8b/a;->b([Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882146
    .line 33882147
    .line 33882148
    monitor-exit v0

    .line 33882149
    goto :goto_0

    .line 33882150
    :catchall_0
    move-exception p0

    .line 33882151
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882152
    throw p0

    .line 33882153
    :cond_1
    invoke-static {p0, p1}, Ll8b/a;->b([Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882154
    .line 33882155
    .line 33882156
    :goto_0
    return-void
.end method

.method public static b([Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 34406400
    const-string v0, "LeakFixer"

    .line 34406401
    .line 34406402
    const-string v1, "mPool"

    .line 34406403
    .line 34406404
    const-string v2, "."

    .line 34406405
    .line 34406406
    if-nez p0, :cond_0

    .line 34406407
    .line 34406408
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34406409
    .line 34406410
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406411
    .line 34406412
    .line 34406413
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406414
    .line 34406415
    .line 34406416
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406417
    .line 34406418
    .line 34406419
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406420
    .line 34406421
    .line 34406422
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object p0

    .line 34406426
    invoke-static {p0}, Ll8b/a;->d(Ljava/lang/String;)V

    .line 34406427
    .line 34406428
    .line 34406429
    const-string p0, "mPool is null or no such field"

    .line 34406430
    .line 34406431
    invoke-static {v0, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406432
    .line 34406433
    .line 34406434
    return-void

    .line 34406435
    :cond_0
    const/4 v3, 0x0

    .line 34406436
    const/4 v4, 0x0

    .line 34406437
    :goto_0
    array-length v5, p0

    .line 34406438
    if-ge v4, v5, :cond_2

    .line 34406439
    .line 34406440
    aget-object v5, p0, v4

    .line 34406441
    .line 34406442
    if-eqz v5, :cond_1

    .line 34406443
    .line 34406444
    const/4 v5, 0x0

    .line 34406445
    aput-object v5, p0, v4

    .line 34406446
    .line 34406447
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 34406448
    .line 34406449
    goto :goto_0

    .line 34406450
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34406451
    .line 34406452
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406462
    .line 34406463
    .line 34406464
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p0

    .line 34406468
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v4

    .line 34406472
    invoke-static {p0, v4}, Ll8b/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406473
    .line 34406474
    .line 34406475
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34406476
    .line 34406477
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406478
    .line 34406479
    .line 34406480
    const-string v4, "clear "

    .line 34406481
    .line 34406482
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    .line 34406491
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406492
    .line 34406493
    .line 34406494
    const-string p1, " count"

    .line 34406495
    .line 34406496
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    .line 34406499
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406500
    .line 34406501
    .line 34406502
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object p0

    .line 34406506
    invoke-static {v0, p0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406507
    .line 34406508
    .line 34406509
    return-void
.end method

.method public static c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Ll8b/a;->b:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-object v0, Ll8b/a;->b:Ljava/util/Map;

    .line 16777217
    .line 16777218
    sget-object v1, Ll8b/a;->a:Ljava/lang/Object;

    .line 16777219
    .line 16777220
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33882112
    sget-object v0, Ll8b/a;->b:Ljava/util/Map;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method
