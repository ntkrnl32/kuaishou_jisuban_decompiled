.class public Lpoh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Lpoh/a;


# instance fields
.field public a:Lyo8/c;

.field public b:Lyo8/c;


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

.method public static b()Lpoh/a;
    .locals 3

    .line 655360
    const-class v0, Lpoh/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Lpoh/a;

    .line 655374
    .line 655375
    return-object v1

    .line 655376
    :cond_0
    sget-object v1, Lpoh/a;->c:Lpoh/a;

    .line 655377
    .line 655378
    if-nez v1, :cond_2

    .line 655379
    .line 655380
    monitor-enter v0

    .line 655381
    :try_start_0
    sget-object v1, Lpoh/a;->c:Lpoh/a;

    .line 655382
    .line 655383
    if-nez v1, :cond_1

    .line 655384
    .line 655385
    new-instance v1, Lpoh/a;

    .line 655386
    .line 655387
    invoke-direct {v1}, Lpoh/a;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    sput-object v1, Lpoh/a;->c:Lpoh/a;

    .line 655391
    .line 655392
    :cond_1
    monitor-exit v0

    .line 655393
    goto :goto_0

    .line 655394
    :catchall_0
    move-exception v1

    .line 655395
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655396
    throw v1

    .line 655397
    :cond_2
    :goto_0
    sget-object v0, Lpoh/a;->c:Lpoh/a;

    .line 655398
    .line 655399
    return-object v0
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Lyo8/c;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lpoh/a;

    .line 17170435
    .line 17170436
    const-string v2, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lyo8/c;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    sget-object v2, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 17170448
    .line 17170449
    if-ne p1, v2, :cond_3

    .line 17170450
    .line 17170451
    const-string p1, "3"

    .line 17170452
    .line 17170453
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eq p1, v0, :cond_1

    .line 17170458
    .line 17170459
    check-cast p1, Lyo8/c;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    iget-object p1, p0, Lpoh/a;->a:Lyo8/c;

    .line 17170463
    .line 17170464
    if-nez p1, :cond_2

    .line 17170465
    .line 17170466
    new-instance p1, Lpoh/b;

    .line 17170467
    .line 17170468
    invoke-direct {p1, v2}, Lpoh/b;-><init>(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V

    .line 17170469
    .line 17170470
    .line 17170471
    iput-object p1, p0, Lpoh/a;->a:Lyo8/c;

    .line 17170472
    .line 17170473
    :cond_2
    iget-object p1, p0, Lpoh/a;->a:Lyo8/c;

    .line 17170474
    .line 17170475
    :goto_0
    return-object p1

    .line 17170476
    :cond_3
    const-string p1, "4"

    .line 17170477
    .line 17170478
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    if-eq p1, v0, :cond_4

    .line 17170483
    .line 17170484
    check-cast p1, Lyo8/c;

    .line 17170485
    .line 17170486
    goto :goto_1

    .line 17170487
    :cond_4
    iget-object p1, p0, Lpoh/a;->b:Lyo8/c;

    .line 17170488
    .line 17170489
    if-nez p1, :cond_5

    .line 17170490
    .line 17170491
    new-instance p1, Lpoh/b;

    .line 17170492
    .line 17170493
    sget-object v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->ACTIVITY_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 17170494
    .line 17170495
    invoke-direct {p1, v0}, Lpoh/b;-><init>(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V

    .line 17170496
    .line 17170497
    .line 17170498
    iput-object p1, p0, Lpoh/a;->b:Lyo8/c;

    .line 17170499
    .line 17170500
    :cond_5
    iget-object p1, p0, Lpoh/a;->b:Lyo8/c;

    .line 17170501
    .line 17170502
    :goto_1
    return-object p1
.end method
