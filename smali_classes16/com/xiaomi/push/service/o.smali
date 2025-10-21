.class public Lcom/xiaomi/push/service/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/o$b;,
        Lcom/xiaomi/push/service/o$d;,
        Lcom/xiaomi/push/service/o$e;,
        Lcom/xiaomi/push/service/o$c;
    }
.end annotation


# static fields
.field public static c:J

.field public static d:J

.field public static e:J


# instance fields
.field public final a:Lcom/xiaomi/push/service/o$d;

.field public final b:Lcom/xiaomi/push/service/o$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    cmp-long v4, v0, v2

    .line 262151
    .line 262152
    if-lez v4, :cond_0

    .line 262153
    .line 262154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v2

    .line 262158
    :cond_0
    sput-wide v2, Lcom/xiaomi/push/service/o;->c:J

    .line 262159
    .line 262160
    sput-wide v2, Lcom/xiaomi/push/service/o;->d:J

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/o;-><init>(Z)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/push/service/o;-><init>(Ljava/lang/String;Z)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string v0, "name == null"

    .line 33751044
    .line 33751045
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    new-instance v0, Lcom/xiaomi/push/service/o$d;

    .line 33751049
    .line 33751050
    invoke-direct {v0, p1, p2}, Lcom/xiaomi/push/service/o$d;-><init>(Ljava/lang/String;Z)V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object v0, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 33751054
    .line 33751055
    new-instance p1, Lcom/xiaomi/push/service/o$b;

    .line 33751056
    .line 33751057
    invoke-direct {p1, v0}, Lcom/xiaomi/push/service/o$b;-><init>(Lcom/xiaomi/push/service/o$d;)V

    .line 33751058
    .line 33751059
    .line 33751060
    iput-object p1, p0, Lcom/xiaomi/push/service/o;->b:Lcom/xiaomi/push/service/o$b;

    .line 33751061
    .line 33751062
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 22675456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675457
    .line 22675458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    const-string v1, "Timer-"

    .line 22675462
    .line 22675463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675464
    .line 22675465
    .line 22675466
    invoke-static {}, Lcom/xiaomi/push/service/o;->i()J

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-wide v1

    .line 22675470
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object v0

    .line 22675477
    invoke-direct {p0, v0, p1}, Lcom/xiaomi/push/service/o;-><init>(Ljava/lang/String;Z)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public static declared-synchronized a()J
    .locals 7

    .line 262144
    const-class v0, Lcom/xiaomi/push/service/o;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262148
    .line 262149
    .line 262150
    move-result-wide v1

    .line 262151
    sget-wide v3, Lcom/xiaomi/push/service/o;->d:J

    .line 262152
    .line 262153
    cmp-long v5, v1, v3

    .line 262154
    .line 262155
    if-lez v5, :cond_0

    .line 262156
    .line 262157
    sget-wide v5, Lcom/xiaomi/push/service/o;->c:J

    .line 262158
    .line 262159
    sub-long v3, v1, v3

    .line 262160
    .line 262161
    add-long/2addr v5, v3

    .line 262162
    sput-wide v5, Lcom/xiaomi/push/service/o;->c:J

    .line 262163
    .line 262164
    :cond_0
    sput-wide v1, Lcom/xiaomi/push/service/o;->d:J

    .line 262165
    .line 262166
    sget-wide v1, Lcom/xiaomi/push/service/o;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    .line 262168
    monitor-exit v0

    .line 262169
    return-wide v1

    .line 262170
    :catchall_0
    move-exception v1

    .line 262171
    monitor-exit v0

    .line 262172
    throw v1
.end method

.method public static declared-synchronized i()J
    .locals 5

    .line 262144
    const-class v0, Lcom/xiaomi/push/service/o;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-wide v1, Lcom/xiaomi/push/service/o;->e:J

    .line 262148
    .line 262149
    const-wide/16 v3, 0x1

    .line 262150
    .line 262151
    add-long/2addr v3, v1

    .line 262152
    sput-wide v3, Lcom/xiaomi/push/service/o;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    .line 262154
    monitor-exit v0

    .line 262155
    return-wide v1

    .line 262156
    :catchall_0
    move-exception v1

    .line 262157
    monitor-exit v0

    .line 262158
    throw v1
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "quit. finalizer:"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/xiaomi/push/service/o;->b:Lcom/xiaomi/push/service/o$b;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/xiaomi/push/service/o$d;->b()V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 22413312
    iget-object v0, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 22413313
    .line 22413314
    monitor-enter v0

    .line 22413315
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 22413316
    .line 22413317
    invoke-static {v1}, Lcom/xiaomi/push/service/o$d;->a(Lcom/xiaomi/push/service/o$d;)Lcom/xiaomi/push/service/o$d$a;

    .line 22413318
    .line 22413319
    .line 22413320
    move-result-object v1

    .line 22413321
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/service/o$d$a;->e(I)V

    .line 22413322
    .line 22413323
    .line 22413324
    monitor-exit v0

    .line 22413325
    return-void

    .line 22413326
    :catchall_0
    move-exception p1

    .line 22413327
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22413328
    throw p1
.end method

.method public d(ILcom/xiaomi/push/service/o$c;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 33751041
    .line 33751042
    monitor-enter v0

    .line 33751043
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 33751044
    .line 33751045
    invoke-static {v1}, Lcom/xiaomi/push/service/o$d;->a(Lcom/xiaomi/push/service/o$d;)Lcom/xiaomi/push/service/o$d$a;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v1

    .line 33751049
    invoke-virtual {v1, p1, p2}, Lcom/xiaomi/push/service/o$d$a;->f(ILcom/xiaomi/push/service/o$c;)V

    .line 33751050
    .line 33751051
    .line 33751052
    monitor-exit v0

    .line 33751053
    return-void

    .line 33751054
    :catchall_0
    move-exception p1

    .line 33751055
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751056
    throw p1
.end method

.method public e(Lcom/xiaomi/push/service/o$c;)V
    .locals 2

    .line 22282240
    invoke-static {}, Lfxc/c;->a()I

    .line 22282241
    .line 22282242
    .line 22282243
    move-result v0

    .line 22282244
    const/4 v1, 0x1

    .line 22282245
    if-ge v0, v1, :cond_1

    .line 22282246
    .line 22282247
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22282248
    .line 22282249
    .line 22282250
    move-result-object v0

    .line 22282251
    iget-object v1, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 22282252
    .line 22282253
    if-ne v0, v1, :cond_0

    .line 22282254
    .line 22282255
    goto :goto_0

    .line 22282256
    :cond_0
    const-string p1, "run job outside job job thread"

    .line 22282257
    .line 22282258
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 22282259
    .line 22282260
    .line 22282261
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 22282262
    .line 22282263
    const-string v0, "Run job outside job thread"

    .line 22282264
    .line 22282265
    invoke-direct {p1, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 22282266
    .line 22282267
    .line 22282268
    throw p1

    .line 22282269
    :cond_1
    :goto_0
    check-cast p1, Lcom/xiaomi/push/service/XMPushService$a0;

    .line 22282270
    .line 22282271
    invoke-virtual {p1}, Lcom/xiaomi/push/service/XMPushService$a0;->run()V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method

.method public f(Lcom/xiaomi/push/service/o$c;J)V
    .locals 3

    .line 38076416
    const-wide/16 v0, 0x0

    .line 38076417
    .line 38076418
    cmp-long v2, p2, v0

    .line 38076419
    .line 38076420
    if-ltz v2, :cond_0

    .line 38076421
    .line 38076422
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/push/service/o;->k(Lcom/xiaomi/push/service/o$c;J)V

    .line 38076423
    .line 38076424
    .line 38076425
    return-void

    .line 38076426
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38076427
    .line 38076428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076429
    .line 38076430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076431
    .line 38076432
    .line 38076433
    const-string v1, "delay < 0: "

    .line 38076434
    .line 38076435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076436
    .line 38076437
    .line 38076438
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38076439
    .line 38076440
    .line 38076441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-object p2

    .line 38076445
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38076446
    .line 38076447
    .line 38076448
    throw p1
.end method

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/xiaomi/push/service/o$d;->e()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public h(I)Z
    .locals 2

    .line 22675456
    iget-object v0, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 22675457
    .line 22675458
    monitor-enter v0

    .line 22675459
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 22675460
    .line 22675461
    invoke-static {v1}, Lcom/xiaomi/push/service/o$d;->a(Lcom/xiaomi/push/service/o$d;)Lcom/xiaomi/push/service/o$d$a;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/service/o$d$a;->i(I)Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result p1

    .line 22675469
    monitor-exit v0

    .line 22675470
    return p1

    .line 22675471
    :catchall_0
    move-exception p1

    .line 22675472
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675473
    throw p1
.end method

.method public j()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 262148
    .line 262149
    invoke-static {v1}, Lcom/xiaomi/push/service/o$d;->a(Lcom/xiaomi/push/service/o$d;)Lcom/xiaomi/push/service/o$d$a;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v1}, Lcom/xiaomi/push/service/o$d$a;->d()V

    .line 262154
    .line 262155
    .line 262156
    monitor-exit v0

    .line 262157
    return-void

    .line 262158
    :catchall_0
    move-exception v1

    .line 262159
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262160
    throw v1
.end method

.method public final k(Lcom/xiaomi/push/service/o$c;J)V
    .locals 4

    .line 34340864
    iget-object v0, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 34340865
    .line 34340866
    monitor-enter v0

    .line 34340867
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 34340868
    .line 34340869
    invoke-static {v1}, Lcom/xiaomi/push/service/o$d;->f(Lcom/xiaomi/push/service/o$d;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v1

    .line 34340873
    if-nez v1, :cond_1

    .line 34340874
    .line 34340875
    invoke-static {}, Lcom/xiaomi/push/service/o;->a()J

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-wide v1

    .line 34340879
    add-long/2addr p2, v1

    .line 34340880
    const-wide/16 v1, 0x0

    .line 34340881
    .line 34340882
    cmp-long v3, p2, v1

    .line 34340883
    .line 34340884
    if-ltz v3, :cond_0

    .line 34340885
    .line 34340886
    new-instance v1, Lcom/xiaomi/push/service/o$e;

    .line 34340887
    .line 34340888
    invoke-direct {v1}, Lcom/xiaomi/push/service/o$e;-><init>()V

    .line 34340889
    .line 34340890
    .line 34340891
    iget v2, p1, Lcom/xiaomi/push/service/o$c;->b:I

    .line 34340892
    .line 34340893
    iput v2, v1, Lcom/xiaomi/push/service/o$e;->e:I

    .line 34340894
    .line 34340895
    iput-object p1, v1, Lcom/xiaomi/push/service/o$e;->d:Lcom/xiaomi/push/service/o$c;

    .line 34340896
    .line 34340897
    iput-wide p2, v1, Lcom/xiaomi/push/service/o$e;->c:J

    .line 34340898
    .line 34340899
    iget-object p1, p0, Lcom/xiaomi/push/service/o;->a:Lcom/xiaomi/push/service/o$d;

    .line 34340900
    .line 34340901
    invoke-static {p1, v1}, Lcom/xiaomi/push/service/o$d;->c(Lcom/xiaomi/push/service/o$d;Lcom/xiaomi/push/service/o$e;)V

    .line 34340902
    .line 34340903
    .line 34340904
    monitor-exit v0

    .line 34340905
    return-void

    .line 34340906
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340907
    .line 34340908
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340909
    .line 34340910
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340911
    .line 34340912
    .line 34340913
    const-string v2, "Illegal delay to start the TimerTask: "

    .line 34340914
    .line 34340915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object p2

    .line 34340925
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340926
    .line 34340927
    .line 34340928
    throw p1

    .line 34340929
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34340930
    .line 34340931
    const-string p2, "Timer was canceled"

    .line 34340932
    .line 34340933
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34340934
    .line 34340935
    .line 34340936
    throw p1

    .line 34340937
    :catchall_0
    move-exception p1

    .line 34340938
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340939
    throw p1
.end method
