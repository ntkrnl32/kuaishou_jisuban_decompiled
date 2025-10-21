.class public Lrzh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 655360
    const-class v0, Lrzh/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    const v0, -0x40a564bf

    .line 655381
    .line 655382
    .line 655383
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lrzh/a;

    .line 655388
    .line 655389
    invoke-interface {v0}, Lrzh/a;->c()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655393
    return v0

    .line 655394
    :catchall_0
    move-exception v0

    .line 655395
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    const-string v1, "LocationCheckerUtils"

    .line 655400
    .line 655401
    invoke-static {v1, v0}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    const/4 v0, 0x0

    .line 655405
    return v0
.end method

.method public static b(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/google/protobuf/nano/MessageNano;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lrzh/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const v0, -0x40a564bf

    .line 17170449
    .line 17170450
    .line 17170451
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Lrzh/a;

    .line 17170456
    .line 17170457
    invoke-interface {v0, p0}, Lrzh/a;->f(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170461
    return-object p0

    .line 17170462
    :catchall_0
    move-exception p0

    .line 17170463
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    const-string v0, "LocationCheckerUtils"

    .line 17170468
    .line 17170469
    invoke-static {v0, p0}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    const-string p0, ""

    .line 17170473
    .line 17170474
    return-object p0
.end method

.method public static c()Landroid/content/Context;
    .locals 3

    .line 655360
    const-class v0, Lrzh/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Landroid/content/Context;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const v0, -0x40a564bf

    .line 655377
    .line 655378
    .line 655379
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lrzh/a;

    .line 655384
    .line 655385
    invoke-interface {v0}, Lrzh/a;->a()Landroid/content/Context;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655389
    return-object v0

    .line 655390
    :catchall_0
    move-exception v0

    .line 655391
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-string v2, "LocationCheckerUtils"

    .line 655396
    .line 655397
    invoke-static {v2, v0}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    return-object v1
.end method

.method public static d()Landroid/content/SharedPreferences;
    .locals 3

    .line 655360
    const-class v0, Lrzh/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const v0, -0x40a564bf

    .line 655377
    .line 655378
    .line 655379
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lrzh/a;

    .line 655384
    .line 655385
    invoke-interface {v0}, Lrzh/a;->e()Landroid/content/SharedPreferences;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655389
    return-object v0

    .line 655390
    :catchall_0
    move-exception v0

    .line 655391
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-string v2, "LocationCheckerUtils"

    .line 655396
    .line 655397
    invoke-static {v2, v0}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    return-object v1
.end method

.method public static e()Landroid/content/SharedPreferences;
    .locals 3

    .line 655360
    const-class v0, Lrzh/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const v0, -0x40a564bf

    .line 655377
    .line 655378
    .line 655379
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lrzh/a;

    .line 655384
    .line 655385
    invoke-interface {v0}, Lrzh/a;->d()Landroid/content/SharedPreferences;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655389
    return-object v0

    .line 655390
    :catchall_0
    move-exception v0

    .line 655391
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-string v2, "LocationCheckerUtils"

    .line 655396
    .line 655397
    invoke-static {v2, v0}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    return-object v1
.end method
