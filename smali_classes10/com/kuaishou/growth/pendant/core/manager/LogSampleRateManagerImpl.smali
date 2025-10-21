.class public Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp31/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl$SampleConfig;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Random;

.field public final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl$SampleConfig;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;->a:Ljava/util/Map;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/Random;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;->b:Ljava/util/Random;

    .line 393243
    .line 393244
    new-instance v0, Lp31/j;

    .line 393245
    .line 393246
    invoke-direct {v0, p0}, Lp31/j;-><init>(Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;)V

    .line 393247
    .line 393248
    .line 393249
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;->c:Lls/x;

    .line 393254
    .line 393255
    return-void
.end method


# virtual methods
.method public a(ZZLjava/lang/String;)Z
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v1, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;

    .line 50921475
    .line 50921476
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921477
    .line 50921478
    .line 50921479
    move-result v2

    .line 50921480
    if-eqz v2, :cond_0

    .line 50921481
    .line 50921482
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v3

    .line 50921486
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921487
    .line 50921488
    .line 50921489
    move-result-object v4

    .line 50921490
    const-class v7, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;

    .line 50921491
    .line 50921492
    const-string v8, "3"

    .line 50921493
    .line 50921494
    move-object v5, p3

    .line 50921495
    move-object v6, p0

    .line 50921496
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921497
    .line 50921498
    .line 50921499
    move-result-object v2

    .line 50921500
    if-eq v2, v0, :cond_0

    .line 50921501
    .line 50921502
    check-cast v2, Ljava/lang/Boolean;

    .line 50921503
    .line 50921504
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921505
    .line 50921506
    .line 50921507
    move-result p1

    .line 50921508
    return p1

    .line 50921509
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921510
    .line 50921511
    .line 50921512
    move-result v2

    .line 50921513
    if-eqz v2, :cond_1

    .line 50921514
    .line 50921515
    return p2

    .line 50921516
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;->c:Lls/x;

    .line 50921517
    .line 50921518
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v2

    .line 50921522
    check-cast v2, Ljava/util/Map;

    .line 50921523
    .line 50921524
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921525
    .line 50921526
    .line 50921527
    move-result-object v2

    .line 50921528
    check-cast v2, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl$SampleConfig;

    .line 50921529
    .line 50921530
    if-nez v2, :cond_2

    .line 50921531
    .line 50921532
    return p2

    .line 50921533
    :cond_2
    const-string p2, "5"

    .line 50921534
    .line 50921535
    invoke-static {p3, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object p2

    .line 50921539
    if-eq p2, v0, :cond_3

    .line 50921540
    .line 50921541
    check-cast p2, Ljava/lang/Number;

    .line 50921542
    .line 50921543
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50921544
    .line 50921545
    .line 50921546
    move-result p2

    .line 50921547
    goto :goto_0

    .line 50921548
    :cond_3
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;->a:Ljava/util/Map;

    .line 50921549
    .line 50921550
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object p2

    .line 50921554
    check-cast p2, Ljava/lang/Integer;

    .line 50921555
    .line 50921556
    if-eqz p2, :cond_4

    .line 50921557
    .line 50921558
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50921559
    .line 50921560
    .line 50921561
    move-result p2

    .line 50921562
    goto :goto_0

    .line 50921563
    :cond_4
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;->b:Ljava/util/Random;

    .line 50921564
    .line 50921565
    const/16 v0, 0x2710

    .line 50921566
    .line 50921567
    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 50921568
    .line 50921569
    .line 50921570
    move-result p2

    .line 50921571
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;->a:Ljava/util/Map;

    .line 50921572
    .line 50921573
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object v1

    .line 50921577
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921578
    .line 50921579
    .line 50921580
    :goto_0
    if-eqz p1, :cond_5

    .line 50921581
    .line 50921582
    iget p1, v2, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl$SampleConfig;->mSuccessSample:I

    .line 50921583
    .line 50921584
    goto :goto_1

    .line 50921585
    :cond_5
    iget p1, v2, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl$SampleConfig;->mErrorSample:I

    .line 50921586
    .line 50921587
    :goto_1
    if-ge p2, p1, :cond_6

    .line 50921588
    .line 50921589
    const/4 p1, 0x1

    .line 50921590
    goto :goto_2

    .line 50921591
    :cond_6
    const/4 p1, 0x0

    .line 50921592
    :goto_2
    return p1
.end method

.method public b(ZILjava/lang/String;)I
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;

    .line 50659345
    .line 50659346
    const-string v6, "4"

    .line 50659347
    .line 50659348
    move-object v3, p3

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659355
    .line 50659356
    if-eq v0, v1, :cond_0

    .line 50659357
    .line 50659358
    check-cast v0, Ljava/lang/Number;

    .line 50659359
    .line 50659360
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659361
    .line 50659362
    .line 50659363
    move-result p1

    .line 50659364
    return p1

    .line 50659365
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659366
    .line 50659367
    .line 50659368
    move-result v0

    .line 50659369
    if-eqz v0, :cond_1

    .line 50659370
    .line 50659371
    return p2

    .line 50659372
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;->c:Lls/x;

    .line 50659373
    .line 50659374
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object v0

    .line 50659378
    check-cast v0, Ljava/util/Map;

    .line 50659379
    .line 50659380
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p3

    .line 50659384
    check-cast p3, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl$SampleConfig;

    .line 50659385
    .line 50659386
    if-nez p3, :cond_2

    .line 50659387
    .line 50659388
    return p2

    .line 50659389
    :cond_2
    if-eqz p1, :cond_3

    .line 50659390
    .line 50659391
    iget p1, p3, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl$SampleConfig;->mSuccessSample:I

    .line 50659392
    .line 50659393
    goto :goto_0

    .line 50659394
    :cond_3
    iget p1, p3, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl$SampleConfig;->mErrorSample:I

    .line 50659395
    .line 50659396
    :goto_0
    return p1
.end method
