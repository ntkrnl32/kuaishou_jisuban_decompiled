.class public Ls0g/d1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0g/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/d1;


# direct methods
.method public constructor <init>(Ls0g/d1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/d1$a;->a:Ls0g/d1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Lqq9/l;IIF)V
    .locals 10
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85262336
    const-class v0, Ls0g/d1$a;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x1

    .line 85262343
    const/4 v3, 0x0

    .line 85262344
    if-eqz v1, :cond_0

    .line 85262345
    .line 85262346
    const/4 v1, 0x5

    .line 85262347
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    aput-object p1, v1, v3

    .line 85262350
    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v4, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object p3

    .line 85262358
    aput-object p3, v1, v4

    .line 85262359
    .line 85262360
    const/4 p3, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object p4

    .line 85262365
    aput-object p4, v1, p3

    .line 85262366
    .line 85262367
    const/4 p3, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object p4

    .line 85262372
    aput-object p4, v1, p3

    .line 85262373
    .line 85262374
    const-string p3, "1"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result p3

    .line 85262380
    if-eqz p3, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    iget-object p3, p0, Ls0g/d1$a;->a:Ls0g/d1;

    .line 85262384
    .line 85262385
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262386
    .line 85262387
    .line 85262388
    const-class p4, Ls0g/d1;

    .line 85262389
    .line 85262390
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262391
    .line 85262392
    .line 85262393
    move-result p4

    .line 85262394
    if-eqz p4, :cond_1

    .line 85262395
    .line 85262396
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262397
    .line 85262398
    .line 85262399
    move-result-object v6

    .line 85262400
    const-class v8, Ls0g/d1;

    .line 85262401
    .line 85262402
    const-string v9, "4"

    .line 85262403
    .line 85262404
    move-object v4, p1

    .line 85262405
    move-object v5, p2

    .line 85262406
    move-object v7, p3

    .line 85262407
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262408
    .line 85262409
    .line 85262410
    move-result p4

    .line 85262411
    if-eqz p4, :cond_1

    .line 85262412
    .line 85262413
    goto :goto_1

    .line 85262414
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 85262415
    .line 85262416
    .line 85262417
    move-result-object p4

    .line 85262418
    const/16 v0, 0x14

    .line 85262419
    .line 85262420
    const-string v1, "homeScrollThreshold"

    .line 85262421
    .line 85262422
    invoke-interface {p4, v1, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 85262423
    .line 85262424
    .line 85262425
    move-result p4

    .line 85262426
    if-nez p4, :cond_2

    .line 85262427
    .line 85262428
    goto :goto_1

    .line 85262429
    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 85262430
    .line 85262431
    mul-float p5, p5, v0

    .line 85262432
    .line 85262433
    float-to-int p5, p5

    .line 85262434
    iget-boolean v0, p3, Ls0g/d1;->v:Z

    .line 85262435
    .line 85262436
    if-eqz v0, :cond_4

    .line 85262437
    .line 85262438
    const/16 v0, 0x32

    .line 85262439
    .line 85262440
    if-le p5, v0, :cond_3

    .line 85262441
    .line 85262442
    rsub-int/lit8 v1, p4, 0x64

    .line 85262443
    .line 85262444
    if-ge p5, v1, :cond_3

    .line 85262445
    .line 85262446
    iput-boolean v3, p3, Ls0g/d1;->v:Z

    .line 85262447
    .line 85262448
    new-instance p2, Lt1i/a;

    .line 85262449
    .line 85262450
    invoke-direct {p2}, Lt1i/a;-><init>()V

    .line 85262451
    .line 85262452
    .line 85262453
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 85262454
    .line 85262455
    .line 85262456
    move-result-object p1

    .line 85262457
    iput-object p1, p2, Lt1i/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 85262458
    .line 85262459
    iget-object p1, p3, Ls0g/d1;->t:Lqq9/h;

    .line 85262460
    .line 85262461
    iput-object p1, p2, Lt1i/a;->b:Lqq9/h;

    .line 85262462
    .line 85262463
    invoke-static {}, Ls1i/o;->a()Ls1i/h;

    .line 85262464
    .line 85262465
    .line 85262466
    move-result-object p1

    .line 85262467
    invoke-virtual {p1, p2}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 85262468
    .line 85262469
    .line 85262470
    goto :goto_0

    .line 85262471
    :cond_3
    if-gt p5, v0, :cond_4

    .line 85262472
    .line 85262473
    if-le p5, p4, :cond_4

    .line 85262474
    .line 85262475
    iput-boolean v3, p3, Ls0g/d1;->v:Z

    .line 85262476
    .line 85262477
    new-instance p1, Lt1i/a;

    .line 85262478
    .line 85262479
    invoke-direct {p1}, Lt1i/a;-><init>()V

    .line 85262480
    .line 85262481
    .line 85262482
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 85262483
    .line 85262484
    .line 85262485
    move-result-object p2

    .line 85262486
    iput-object p2, p1, Lt1i/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 85262487
    .line 85262488
    iget-object p2, p3, Ls0g/d1;->t:Lqq9/h;

    .line 85262489
    .line 85262490
    iput-object p2, p1, Lt1i/a;->b:Lqq9/h;

    .line 85262491
    .line 85262492
    invoke-static {}, Ls1i/o;->a()Ls1i/h;

    .line 85262493
    .line 85262494
    .line 85262495
    move-result-object p2

    .line 85262496
    invoke-virtual {p2, p1}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 85262497
    .line 85262498
    .line 85262499
    :cond_4
    :goto_0
    if-lt p5, p4, :cond_5

    .line 85262500
    .line 85262501
    rsub-int/lit8 p1, p4, 0x64

    .line 85262502
    .line 85262503
    if-le p5, p1, :cond_6

    .line 85262504
    .line 85262505
    :cond_5
    iput-boolean v2, p3, Ls0g/d1;->v:Z

    .line 85262506
    .line 85262507
    :cond_6
    :goto_1
    return-void
.end method

.method public synthetic b(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->c(Lzq9/o;Lqq9/l;I)V

    return-void
.end method

.method public synthetic c(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->a(Lzq9/o;Lqq9/l;I)V

    return-void
.end method
