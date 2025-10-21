.class public Lj4b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj4b/c;


# instance fields
.field public a:Lj4b/a;

.field public b:Ljava/lang/reflect/Method;

.field public c:Ljava/lang/reflect/Method;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/reflect/Method;

.field public f:Ljava/lang/reflect/Method;


# direct methods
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
.method public a(J)I
    .locals 1

    .line 16777216
    const/16 v0, 0x8

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1, p2, v0}, Lj4b/d;->f(JI)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public b(J)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public c(J)I
    .locals 1

    .line 16777216
    const/16 v0, 0x17

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1, p2, v0}, Lj4b/d;->f(JI)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    const/4 v0, 0x4

    .line 16777225
    invoke-virtual {p0, p1, p2, v0}, Lj4b/d;->f(JI)I

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    :cond_0
    return v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e(Lj4b/a;Landroid/content/Context;)I
    .locals 8

    .line 34406400
    iput-object p1, p0, Lj4b/d;->a:Lj4b/a;

    .line 34406401
    .line 34406402
    const/4 p1, 0x5

    .line 34406403
    const/4 p2, 0x2

    .line 34406404
    const/4 v0, 0x3

    .line 34406405
    const/4 v1, 0x0

    .line 34406406
    :try_start_0
    const-string v2, "com.mediatek.perfservice.PerfServiceWrapper"

    .line 34406407
    .line 34406408
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object v2

    .line 34406412
    const/4 v3, 0x0

    .line 34406413
    new-array v4, v3, [Ljava/lang/Class;

    .line 34406414
    .line 34406415
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object v4

    .line 34406419
    new-array v5, v3, [Ljava/lang/Object;

    .line 34406420
    .line 34406421
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v4

    .line 34406425
    iput-object v4, p0, Lj4b/d;->d:Ljava/lang/Object;

    .line 34406426
    .line 34406427
    const-string/jumbo v1, "userRegScn"

    .line 34406428
    .line 34406429
    .line 34406430
    new-array v4, v3, [Ljava/lang/Class;

    .line 34406431
    .line 34406432
    invoke-virtual {v2, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v4

    .line 34406436
    iput-object v4, p0, Lj4b/d;->e:Ljava/lang/reflect/Method;

    .line 34406437
    .line 34406438
    const-string/jumbo v1, "userRegScnConfig"

    .line 34406439
    .line 34406440
    .line 34406441
    const/4 v4, 0x6

    .line 34406442
    new-array v4, v4, [Ljava/lang/Class;

    .line 34406443
    .line 34406444
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34406445
    .line 34406446
    aput-object v5, v4, v3

    .line 34406447
    .line 34406448
    const/4 v6, 0x1

    .line 34406449
    aput-object v5, v4, v6

    .line 34406450
    .line 34406451
    aput-object v5, v4, p2

    .line 34406452
    .line 34406453
    aput-object v5, v4, v0

    .line 34406454
    .line 34406455
    const/4 v7, 0x4

    .line 34406456
    aput-object v5, v4, v7

    .line 34406457
    .line 34406458
    aput-object v5, v4, p1

    .line 34406459
    .line 34406460
    invoke-virtual {v2, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v4

    .line 34406464
    iput-object v4, p0, Lj4b/d;->f:Ljava/lang/reflect/Method;

    .line 34406465
    .line 34406466
    const-string/jumbo v1, "userEnable"

    .line 34406467
    .line 34406468
    .line 34406469
    new-array v4, v6, [Ljava/lang/Class;

    .line 34406470
    .line 34406471
    aput-object v5, v4, v3

    .line 34406472
    .line 34406473
    invoke-virtual {v2, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v4

    .line 34406477
    iput-object v4, p0, Lj4b/d;->c:Ljava/lang/reflect/Method;

    .line 34406478
    .line 34406479
    const-string/jumbo v1, "userResetAll"

    .line 34406480
    .line 34406481
    .line 34406482
    new-array v4, v3, [Ljava/lang/Class;

    .line 34406483
    .line 34406484
    invoke-virtual {v2, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v2

    .line 34406488
    iput-object v2, p0, Lj4b/d;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406489
    .line 34406490
    return v3

    .line 34406491
    :catchall_0
    move-exception v2

    .line 34406492
    instance-of v3, v2, Ljava/lang/ClassNotFoundException;

    .line 34406493
    .line 34406494
    if-eqz v3, :cond_0

    .line 34406495
    .line 34406496
    const-string p1, "com.mediatek.perfservice.PerfServiceWrapper"

    .line 34406497
    .line 34406498
    invoke-static {p1, v2}, Li4b/s;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406499
    .line 34406500
    .line 34406501
    return v0

    .line 34406502
    :cond_0
    instance-of v0, v2, Ljava/lang/NoSuchMethodException;

    .line 34406503
    .line 34406504
    if-eqz v0, :cond_1

    .line 34406505
    .line 34406506
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406509
    .line 34406510
    .line 34406511
    const-string v0, "com.mediatek.perfservice.PerfServiceWrapper."

    .line 34406512
    .line 34406513
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object p2

    .line 34406523
    invoke-static {p2, v2}, Li4b/s;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406524
    .line 34406525
    .line 34406526
    return p1

    .line 34406527
    :cond_1
    invoke-static {v2}, Li4b/s;->e(Ljava/lang/Throwable;)V

    .line 34406528
    .line 34406529
    .line 34406530
    return p2
.end method

.method public final f(JI)I
    .locals 8

    .line 34013184
    const/4 v0, 0x3

    .line 34013185
    const-wide/16 v1, 0x0

    .line 34013186
    .line 34013187
    cmp-long v3, p1, v1

    .line 34013188
    .line 34013189
    if-gtz v3, :cond_0

    .line 34013190
    .line 34013191
    return v0

    .line 34013192
    :cond_0
    const/4 p1, 0x4

    .line 34013193
    :try_start_0
    iget-object p2, p0, Lj4b/d;->e:Ljava/lang/reflect/Method;

    .line 34013194
    .line 34013195
    iget-object v1, p0, Lj4b/d;->d:Ljava/lang/Object;

    .line 34013196
    .line 34013197
    const/4 v2, 0x0

    .line 34013198
    new-array v3, v2, [Ljava/lang/Object;

    .line 34013199
    .line 34013200
    invoke-static {p2, v1, v3}, Lj4b/f;->e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p2

    .line 34013204
    check-cast p2, Ljava/lang/Integer;

    .line 34013205
    .line 34013206
    const/4 v1, 0x5

    .line 34013207
    if-nez p2, :cond_1

    .line 34013208
    .line 34013209
    return v1

    .line 34013210
    :cond_1
    iget-object v3, p0, Lj4b/d;->f:Ljava/lang/reflect/Method;

    .line 34013211
    .line 34013212
    iget-object v4, p0, Lj4b/d;->d:Ljava/lang/Object;

    .line 34013213
    .line 34013214
    const/4 v5, 0x6

    .line 34013215
    new-array v5, v5, [Ljava/lang/Object;

    .line 34013216
    .line 34013217
    aput-object p2, v5, v2

    .line 34013218
    .line 34013219
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p3

    .line 34013223
    const/4 v6, 0x1

    .line 34013224
    aput-object p3, v5, v6

    .line 34013225
    .line 34013226
    const/4 p3, 0x2

    .line 34013227
    const/16 v7, 0x3e8

    .line 34013228
    .line 34013229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object v7

    .line 34013233
    aput-object v7, v5, p3

    .line 34013234
    .line 34013235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object p3

    .line 34013239
    aput-object p3, v5, v0

    .line 34013240
    .line 34013241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object p3

    .line 34013245
    aput-object p3, v5, p1

    .line 34013246
    .line 34013247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object p3

    .line 34013251
    aput-object p3, v5, v1

    .line 34013252
    .line 34013253
    invoke-static {v3, v4, v5}, Lj4b/f;->e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013254
    .line 34013255
    .line 34013256
    iget-object p3, p0, Lj4b/d;->c:Ljava/lang/reflect/Method;

    .line 34013257
    .line 34013258
    iget-object v0, p0, Lj4b/d;->d:Ljava/lang/Object;

    .line 34013259
    .line 34013260
    new-array v1, v6, [Ljava/lang/Object;

    .line 34013261
    .line 34013262
    aput-object p2, v1, v2

    .line 34013263
    .line 34013264
    invoke-static {p3, v0, v1}, Lj4b/f;->e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013265
    .line 34013266
    .line 34013267
    return v2

    .line 34013268
    :catchall_0
    move-exception p2

    .line 34013269
    const-string/jumbo p3, "tryBoost fail"

    .line 34013270
    .line 34013271
    .line 34013272
    invoke-static {p3, p2}, Li4b/s;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013273
    .line 34013274
    .line 34013275
    return p1
.end method

.method public release()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lj4b/d;->b:Ljava/lang/reflect/Method;

    .line 262145
    .line 262146
    iget-object v1, p0, Lj4b/d;->d:Ljava/lang/Object;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    new-array v2, v2, [Ljava/lang/Object;

    .line 262150
    .line 262151
    invoke-static {v0, v1, v2}, Lj4b/f;->e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262152
    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :catchall_0
    move-exception v0

    .line 262156
    const-string v1, "cpuBoost release fail"

    .line 262157
    .line 262158
    invoke-static {v1, v0}, Li4b/s;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262159
    .line 262160
    .line 262161
    :goto_0
    return-void
.end method
