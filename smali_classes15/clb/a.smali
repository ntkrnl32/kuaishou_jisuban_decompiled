.class public Lclb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public f:Z


# direct methods
.method public constructor <init>(IZZZZ)V
    .locals 4

    .line 85262336
    const-class v0, Lclb/a;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x1

    .line 85262358
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, v1, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x2

    .line 85262365
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v3

    .line 85262369
    aput-object v3, v1, v2

    .line 85262370
    .line 85262371
    const/4 v2, 0x3

    .line 85262372
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v3

    .line 85262376
    aput-object v3, v1, v2

    .line 85262377
    .line 85262378
    const/4 v2, 0x4

    .line 85262379
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262380
    .line 85262381
    .line 85262382
    move-result-object v3

    .line 85262383
    aput-object v3, v1, v2

    .line 85262384
    .line 85262385
    const-string v2, "1"

    .line 85262386
    .line 85262387
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262388
    .line 85262389
    .line 85262390
    move-result v0

    .line 85262391
    if-eqz v0, :cond_0

    .line 85262392
    .line 85262393
    return-void

    .line 85262394
    :cond_0
    iput p1, p0, Lclb/a;->a:I

    .line 85262395
    .line 85262396
    iput-boolean p2, p0, Lclb/a;->b:Z

    .line 85262397
    .line 85262398
    iput-boolean p3, p0, Lclb/a;->c:Z

    .line 85262399
    .line 85262400
    iput-boolean p4, p0, Lclb/a;->d:Z

    .line 85262401
    .line 85262402
    iput-boolean p5, p0, Lclb/a;->e:Z

    .line 85262403
    .line 85262404
    return-void
.end method

.method public static b(Z)Lclb/a;
    .locals 7

    .line 17170432
    const-class v0, Lclb/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lclb/a;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lclb/a;

    .line 17170449
    .line 17170450
    invoke-static {}, Lbnb/p0;->h()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    const v1, 0x7f0c0281

    .line 17170457
    .line 17170458
    .line 17170459
    const v2, 0x7f0c0281

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const v1, 0x7f0c0280

    .line 17170464
    .line 17170465
    .line 17170466
    const v2, 0x7f0c0280

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    const/4 v3, 0x1

    .line 17170470
    const/4 v5, 0x0

    .line 17170471
    const/4 v6, 0x0

    .line 17170472
    move-object v1, v0

    .line 17170473
    move v4, p0

    .line 17170474
    invoke-direct/range {v1 .. v6}, Lclb/a;-><init>(IZZZZ)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lclb/a;->f:Z

    .line 1
    .line 2
    return v0
.end method
